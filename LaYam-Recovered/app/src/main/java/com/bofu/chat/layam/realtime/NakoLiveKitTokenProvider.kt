package com.bofu.chat.layam.realtime

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL

/**
 * Requests a short-lived LiveKit participant JWT from the Nako staging Worker.
 *
 * Pass the short-lived Nako realtime bearer token (not a Firebase ID token and
 * never a LiveKit API secret). The Worker performs authentication and signs
 * the LiveKit JWT server-side.
 */
class NakoLiveKitTokenProvider(
    private val endpoint: String = STAGING_ENDPOINT
) {
    data class Credentials(
        val serverUrl: String,
        val participantToken: String,
        val room: String,
        val identity: String,
        val expiresAt: Long
    )

    suspend fun fetch(
        nakoRealtimeBearerToken: String,
        room: String,
        canPublish: Boolean = true
    ): Credentials = withContext(Dispatchers.IO) {
        require(nakoRealtimeBearerToken.isNotBlank()) { "Nako realtime token is required" }
        require(room.matches(Regex("^[A-Za-z0-9_-]{1,64}$"))) { "Invalid room name" }

        val connection = (URL(endpoint).openConnection() as HttpURLConnection).apply {
            requestMethod = "POST"
            connectTimeout = 15_000
            readTimeout = 15_000
            doOutput = true
            setRequestProperty("Authorization", "Bearer $nakoRealtimeBearerToken")
            setRequestProperty("Content-Type", "application/json")
            setRequestProperty("Accept", "application/json")
        }

        try {
            val body = JSONObject()
                .put("room", room)
                .put("canPublish", canPublish)
                .toString()

            connection.outputStream.use { output ->
                output.write(body.toByteArray(Charsets.UTF_8))
            }

            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val responseText = stream?.bufferedReader()?.use { it.readText() }.orEmpty()
            val json = try {
                JSONObject(responseText)
            } catch (error: Exception) {
                throw IOException("Nako LiveKit token Worker returned invalid JSON (HTTP $status)", error)
            }

            if (status !in 200..299 || !json.optBoolean("ok", false)) {
                throw IOException(
                    "Nako LiveKit token request failed (HTTP $status): " +
                        json.optString("error", "unknown_error")
                )
            }

            val serverUrl = json.optString("serverUrl")
            val token = json.optString("token")
            if (serverUrl.isBlank() || token.isBlank()) {
                throw IOException("Nako LiveKit token response is missing serverUrl or token")
            }

            Credentials(
                serverUrl = serverUrl,
                participantToken = token,
                room = json.optString("room", room),
                identity = json.optString("identity"),
                expiresAt = json.optLong("expiresAt")
            )
        } finally {
            connection.disconnect()
        }
    }

    companion object {
        const val STAGING_ENDPOINT =
            "https://nako-livekit-token-staging.soverixnet.workers.dev/v1/livekit/token"
    }
}
