package com.bofu.chat.layam.realtime

import android.content.Context
import io.livekit.android.ConnectOptions
import io.livekit.android.LiveKit
import io.livekit.android.room.Room

/**
 * Nako's isolated LiveKit media client.
 *
 * The caller must obtain a short-lived participant token from the Nako token
 * Worker and request Android RECORD_AUDIO/CAMERA permissions before publishing.
 * No LiveKit API secret belongs in this class or in the Android application.
 *
 * This class does not reference or modify the existing Agora implementation.
 */
class NakoLiveKitClient(context: Context) {
    private val room: Room = LiveKit.create(context.applicationContext)

    /**
     * Connects to the LiveKit media server and optionally publishes local tracks.
     * For voice rooms/calls set publishAudio=true and publishVideo=false.
     * For video calls set both to true after CAMERA permission is granted.
     */
    suspend fun connect(
        serverUrl: String,
        participantToken: String,
        publishAudio: Boolean = true,
        publishVideo: Boolean = false
    ) {
        require(serverUrl.startsWith("wss://") || serverUrl.startsWith("ws://")) {
            "LiveKit server URL must use ws:// or wss://"
        }
        require(participantToken.isNotBlank()) { "LiveKit participant token is required" }

        room.connect(
            serverUrl,
            participantToken,
            ConnectOptions(autoSubscribe = true)
        )

        if (publishAudio) {
            room.localParticipant.setMicrophoneEnabled(true)
        }
        if (publishVideo) {
            room.localParticipant.setCameraEnabled(true)
        }
    }

    suspend fun setMicrophoneEnabled(enabled: Boolean) {
        room.localParticipant.setMicrophoneEnabled(enabled)
    }

    suspend fun setCameraEnabled(enabled: Boolean) {
        room.localParticipant.setCameraEnabled(enabled)
    }

    fun disconnect() {
        room.disconnect()
    }

    fun release() {
        room.release()
    }

    fun currentRoom(): Room = room
}
