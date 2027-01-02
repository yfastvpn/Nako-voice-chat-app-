package com.bofu.chat.layam.realtime

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL

/**
 * Exchanges the existing Nako app access token for the five-minute realtime
 * bearer token accepted by the Cloudflare Realtime API Worker.
 */
class NakoRealtimeTokenProvider(
    private val endpoint: String = AUTH_TOKEN_ENDPOINT
) {
    suspend fun issue(existingNakoAccessToken: String): String = withContext(Dispatchers.IO) {
        require(existingNakoAccessToken.isNotBlank()) { "Nako login token is missing" }
        val connection = (URL(endpoint).openConnection() as HttpURLConnection).apply {
            requestMethod = "POST"
            connectTimeout = 15_000
            readTimeout = 15_000
            doOutput = true
            setRequestProperty("Authorization", "Bearer $existingNakoAccessToken")
            setRequestProperty("Content-Type", "application/json")
            setRequestProperty("Accept", "application/json")
        }
        try {
            connection.outputStream.use { it.write("{}".toByteArray(Charsets.UTF_8)) }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val raw = stream?.bufferedReader()?.use { it.readText() }.orEmpty()
            val json = try { JSONObject(raw) } catch (error: Exception) {
                throw IOException("Nako Auth returned invalid JSON (HTTP $status)", error)
            }
            val token = json.optString("token")
            if (status !in 200..299 || !json.optBoolean("ok", false) || token.isBlank()) {
                throw IOException("Realtime token exchange failed (HTTP $status): ${json.optString("error", "unknown_error")}")
            }
            token
        } finally {
            connection.disconnect()
        }
    }

    companion object {
        const val AUTH_TOKEN_ENDPOINT =
            "https://nako-auth-api.soverixnet.workers.dev/v1/realtime/token"
    }
}
