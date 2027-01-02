package com.bofu.chat.layam.realtime

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL

/**
 * Authenticated client for Nako's Cloudflare Realtime SFU control-plane Worker.
 * Only the user's short-lived Nako realtime bearer token is sent by the app.
 * The Cloudflare SFU App Secret remains inside the Worker.
 */
class CloudflareRealtimeApi(
    private val baseUrl: String = STAGING_BASE_URL
) {
    data class Room(
        val roomId: String,
        val roomType: String,
        val visibility: String,
        val role: String
    )

    data class SfuSession(
        val sessionId: String,
        val role: String,
        val iceServers: JSONArray
    )

    data class Publication(
        val sessionId: String,
        val trackName: String,
        val userId: String,
        val role: String,
        val mediaMode: String
    )

    suspend fun createRoom(
        bearerToken: String,
        roomType: String,
        visibility: String = if (roomType == "voice_room") "public" else "private"
    ): Room {
        require(roomType in setOf("voice_room", "voice_call", "video_call"))
        require(visibility in setOf("public", "private"))
        val json = request(
            "POST",
            "/v1/realtime/rooms",
            bearerToken,
            JSONObject().put("roomType", roomType).put("visibility", visibility)
        )
        return Room(
            roomId = json.getString("roomId"),
            roomType = json.optString("roomType", roomType),
            visibility = json.optString("visibility", visibility),
            role = json.optString("role", "owner")
        )
    }

    suspend fun joinRoom(bearerToken: String, roomId: String): JSONObject =
        request("POST", "/v1/realtime/rooms/${safeId(roomId)}/join", bearerToken, JSONObject())

    suspend fun inviteUser(bearerToken: String, roomId: String, userId: String): JSONObject {
        require(userId.isNotBlank() && userId.length <= 128)
        return request(
            "POST",
            "/v1/realtime/rooms/${safeId(roomId)}/invite",
            bearerToken,
            JSONObject().put("userId", userId)
        )
    }

    suspend fun setSpeaker(
        bearerToken: String,
        roomId: String,
        userId: String,
        speaker: Boolean
    ): JSONObject = request(
        "POST",
        "/v1/realtime/rooms/${safeId(roomId)}/speaker",
        bearerToken,
        JSONObject().put("userId", userId).put("role", if (speaker) "speaker" else "listener")
    )

    suspend fun terminateRoom(bearerToken: String, roomId: String): JSONObject =
        request("POST", "/v1/realtime/rooms/${safeId(roomId)}/terminate", bearerToken, JSONObject())

    suspend fun createSession(
        bearerToken: String,
        roomId: String,
        mediaMode: String
    ): SfuSession {
        require(mediaMode == "voice" || mediaMode == "video")
        val json = request(
            "POST",
            "/v1/realtime/sessions/new",
            bearerToken,
            JSONObject().put("roomId", safeId(roomId)).put("mediaMode", mediaMode)
        )
        val ice = json.optJSONArray("iceServers") ?: JSONArray()
        return SfuSession(
            sessionId = json.getString("sessionId"),
            role = json.optString("role", "listener"),
            iceServers = ice
        )
    }

    suspend fun publishTracks(
        bearerToken: String,
        sessionId: String,
        offerSdp: String,
        tracks: List<Pair<String, String>>
    ): JSONObject {
        require(tracks.isNotEmpty() && tracks.size <= 2)
        val trackArray = JSONArray()
        tracks.forEach { (name, mid) ->
            require(name == "audio" || name == "video")
            require(mid.isNotBlank())
            trackArray.put(JSONObject().put("location", "local").put("trackName", name).put("mid", mid))
        }
        val payload = JSONObject()
            .put("sessionDescription", JSONObject().put("type", "offer").put("sdp", offerSdp))
            .put("tracks", trackArray)
        return request(
            "POST",
            "/v1/realtime/sessions/${safeId(sessionId)}/tracks/new",
            bearerToken,
            payload
        ).optJSONObject("result") ?: JSONObject()
    }

    suspend fun publications(bearerToken: String, roomId: String): List<Publication> {
        val json = request(
            "GET",
            "/v1/realtime/rooms/${safeId(roomId)}/publications",
            bearerToken,
            null
        )
        val array = json.optJSONArray("publications") ?: JSONArray()
        return (0 until array.length()).mapNotNull { index ->
            val item = array.optJSONObject(index) ?: return@mapNotNull null
            Publication(
                sessionId = item.optString("sessionId"),
                trackName = item.optString("trackName"),
                userId = item.optString("userId"),
                role = item.optString("role"),
                mediaMode = item.optString("mediaMode")
            ).takeIf { it.sessionId.isNotBlank() && it.trackName.isNotBlank() }
        }
    }

    suspend fun subscribe(
        bearerToken: String,
        subscriberSessionId: String,
        publication: Publication
    ): JSONObject {
        val tracks = JSONArray().put(
            JSONObject()
                .put("location", "remote")
                .put("sessionId", publication.sessionId)
                .put("trackName", publication.trackName)
        )
        return request(
            "POST",
            "/v1/realtime/sessions/${safeId(subscriberSessionId)}/tracks/new",
            bearerToken,
            JSONObject().put("tracks", tracks)
        ).optJSONObject("result") ?: JSONObject()
    }

    suspend fun renegotiate(
        bearerToken: String,
        sessionId: String,
        answerSdp: String
    ): JSONObject = request(
        "PUT",
        "/v1/realtime/sessions/${safeId(sessionId)}/renegotiate",
        bearerToken,
        JSONObject().put(
            "sessionDescription",
            JSONObject().put("type", "answer").put("sdp", answerSdp)
        )
    )

    suspend fun leaveSession(bearerToken: String, sessionId: String): JSONObject =
        request("POST", "/v1/realtime/sessions/${safeId(sessionId)}/leave", bearerToken, JSONObject())

    suspend fun leaveRoom(bearerToken: String, roomId: String): JSONObject =
        request("POST", "/v1/realtime/rooms/${safeId(roomId)}/leave", bearerToken, JSONObject())

    private suspend fun request(
        method: String,
        path: String,
        bearerToken: String,
        body: JSONObject?
    ): JSONObject = withContext(Dispatchers.IO) {
        require(bearerToken.isNotBlank()) { "Nako realtime bearer token is required" }
        val connection = (URL(baseUrl.trimEnd('/') + path).openConnection() as HttpURLConnection).apply {
            requestMethod = method
            connectTimeout = 15_000
            readTimeout = 20_000
            setRequestProperty("Authorization", "Bearer $bearerToken")
            setRequestProperty("Accept", "application/json")
            if (body != null) {
                doOutput = true
                setRequestProperty("Content-Type", "application/json")
            }
        }
        try {
            if (body != null) {
                connection.outputStream.use { it.write(body.toString().toByteArray(Charsets.UTF_8)) }
            }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val raw = stream?.bufferedReader()?.use { it.readText() }.orEmpty()
            val json = try { JSONObject(raw) } catch (error: Exception) {
                throw IOException("Realtime Worker returned invalid JSON (HTTP $status)", error)
            }
            if (status !in 200..299 || !json.optBoolean("ok", false)) {
                throw IOException("Realtime request failed (HTTP $status): ${json.optString("error", "unknown_error")}")
            }
            json
        } finally {
            connection.disconnect()
        }
    }

    private fun safeId(value: String): String {
        require(value.matches(Regex("^[A-Za-z0-9_-]{1,80}$"))) { "Invalid realtime identifier" }
        return value
    }

    companion object {
        const val STAGING_BASE_URL = "https://nako-chat-api-staging.soverixnet.workers.dev"
    }
}
