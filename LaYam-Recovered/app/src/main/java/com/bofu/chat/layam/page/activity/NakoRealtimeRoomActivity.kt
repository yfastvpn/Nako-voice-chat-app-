package com.bofu.chat.layam.page.activity

import android.Manifest
import android.app.Activity
import android.content.pm.PackageManager
import android.content.Intent
import android.os.Bundle
import android.view.ViewGroup
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import com.bofu.chat.layam.realtime.CloudflareRealtimeApi
import com.bofu.chat.layam.realtime.CloudflareSfuMediaClient
import com.bofu.chat.layam.realtime.NakoRealtimeAuthToken
import com.bofu.chat.layam.realtime.NakoRealtimeTokenProvider
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.Job
import org.webrtc.AudioTrack
import org.webrtc.SurfaceViewRenderer
import org.webrtc.VideoTrack

/**
 * Dedicated Nako Cloudflare Realtime SFU room/call screen.
 * The existing Agora activities and their implementation are not modified.
 */
class NakoRealtimeRoomActivity : Activity() {
    private val api = CloudflareRealtimeApi()
    private val tokenProvider = NakoRealtimeTokenProvider()
    private val uiScope = CoroutineScope(SupervisorJob() + Dispatchers.Main)
    private lateinit var roomInput: EditText
    private lateinit var inviteInput: EditText
    private lateinit var status: TextView
    private lateinit var localVideo: SurfaceViewRenderer
    private lateinit var remoteVideo: SurfaceViewRenderer
    private var media: CloudflareSfuMediaClient? = null
    private var appAccessToken: String = ""
    private var token: String = ""
    private var roomId: String? = null
    private var ownPublisherSessionId: String? = null
    private var pendingVideo = false
    private var pendingPublish = false
    private var pollingJob: Job? = null
    private var microphoneOn = true
    private var cameraOn = true
    private val subscribed = mutableSetOf<String>()

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        appAccessToken = NakoRealtimeAuthToken.current()
        buildUi()
        val incomingRoom = intent?.data?.getQueryParameter("room_id")
            ?: intent?.getStringExtra(EXTRA_ROOM_ID)
        if (!incomingRoom.isNullOrBlank()) {
            roomInput.setText(incomingRoom)
            joinRoom(incomingRoom)
        } else if (token.isBlank()) {
            status.text = "Please sign in to Nako Chat before starting a room or call."
        }
    }

    private fun buildUi() {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(20, 20, 20, 20)
        }
        val scroll = ScrollView(this)
        val content = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        status = TextView(this).apply { text = "Nako Chat • Cloudflare Realtime"; textSize = 16f }
        roomInput = EditText(this).apply { hint = "Room ID to join" }
        inviteInput = EditText(this).apply { hint = "User ID to invite or manage speaker" }
        content.addView(status)
        content.addView(roomInput)
        content.addView(inviteInput)
        content.addView(actionButton("Create Voice Room") { createRoom("voice_room", "public") })
        content.addView(actionButton("Start Voice Call") { createRoom("voice_call", "private") })
        content.addView(actionButton("Start Video Call") { createRoom("video_call", "private") })
        content.addView(actionButton("Join Room") { joinRoom(roomInput.text.toString().trim()) })
        content.addView(actionButton("Share Room Link") {
            val id = roomId ?: roomInput.text.toString().trim()
            if (id.isBlank()) {
                status.text = "Create or join a room before sharing its link."
            } else {
                val share = Intent(Intent.ACTION_SEND).apply {
                    type = "text/plain"
                    putExtra(Intent.EXTRA_TEXT, "Join my Nako Chat room: nako://realtime?room_id=$id")
                }
                startActivity(Intent.createChooser(share, "Share Nako room"))
            }
        })
        content.addView(actionButton("Mute / Unmute") {
            microphoneOn = !microphoneOn
            media?.setMicrophoneEnabled(microphoneOn)
            status.text = if (microphoneOn) "Microphone on" else "Microphone muted"
        })
        content.addView(actionButton("Camera On / Off") {
            cameraOn = !cameraOn
            media?.setCameraEnabled(cameraOn)
            status.text = if (cameraOn) "Camera on" else "Camera off"
        })
        content.addView(actionButton("Switch Camera") { media?.switchCamera() })
        content.addView(actionButton("Promote to Speaker") { changeSpeakerRole(true) })
        content.addView(actionButton("Make Listener") { changeSpeakerRole(false) })
        content.addView(actionButton("Leave Room / End Call") { leaveRoom() })
        localVideo = SurfaceViewRenderer(this)
        remoteVideo = SurfaceViewRenderer(this)
        content.addView(TextView(this).apply { text = "Your camera" })
        content.addView(localVideo, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 220))
        content.addView(TextView(this).apply { text = "Other participant" })
        content.addView(remoteVideo, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 220))
        scroll.addView(content)
        root.addView(scroll)
        setContentView(root)
    }

    private fun actionButton(label: String, action: () -> Unit): Button =
        Button(this).apply { text = label; setOnClickListener { action() } }

    private fun ensureAuth(): Boolean {
        if (appAccessToken.isBlank()) appAccessToken = NakoRealtimeAuthToken.current()
        if (appAccessToken.isBlank()) {
            status.text = "Nako login token is missing. Sign in again and retry."
            return false
        }
        return true
    }

    private fun createRoom(type: String, visibility: String) {
        if (!ensureAuth()) return
        val targetUser = inviteInput.text.toString().trim()
        if (visibility == "private" && targetUser.isBlank()) {
            status.text = "Enter the other user's Nako user ID to invite them."
            return
        }
        uiScope.launch {
            try {
                status.text = "Securing realtime session..."
                token = tokenProvider.issue(appAccessToken)
                status.text = "Creating $type..."
                val room = api.createRoom(token, type, visibility)
                roomId = room.roomId
                roomInput.setText(room.roomId)
                if (visibility == "private") api.inviteUser(token, room.roomId, targetUser)
                status.text = "Room ready: ${room.roomId}. Share the room ID with invited participants."
                beginPublish(type == "video_call")
            } catch (error: Exception) {
                status.text = "Could not create room: ${error.message}"
            }
        }
    }

    private fun joinRoom(id: String) {
        if (!ensureAuth()) return
        if (id.isBlank()) {
            status.text = "Enter a room ID first."
            return
        }
        uiScope.launch {
            try {
                status.text = "Securing realtime session..."
                token = tokenProvider.issue(appAccessToken)
                status.text = "Joining room..."
                val joined = api.joinRoom(token, id)
                roomId = id
                roomInput.setText(id)
                val role = joined.optString("role", "listener")
                val roomType = joined.optString("roomType", "voice_room")
                status.text = "Joined $roomType as $role."
                if (role == "owner" || role == "speaker" || role == "moderator") {
                    beginPublish(roomType == "video_call")
                } else {
                    startPublicationPolling()
                }
            } catch (error: Exception) {
                status.text = "Could not join room: ${error.message}"
            }
        }
    }


    private fun changeSpeakerRole(speaker: Boolean) {
        val id = roomId ?: return
        val targetUser = inviteInput.text.toString().trim()
        if (targetUser.isBlank()) {
            status.text = "Enter the participant's Nako user ID."
            return
        }
        uiScope.launch {
            try {
                token = tokenProvider.issue(appAccessToken)
                api.setSpeaker(token, id, targetUser, speaker)
                status.text = if (speaker) "Participant promoted to speaker." else "Participant changed to listener."
            } catch (error: Exception) {
                status.text = "Could not change participant role: ${error.message}"
            }
        }
    }

    private fun beginPublish(video: Boolean) {
        pendingVideo = video
        val permissions = if (video) {
            arrayOf(Manifest.permission.RECORD_AUDIO, Manifest.permission.CAMERA)
        } else {
            arrayOf(Manifest.permission.RECORD_AUDIO)
        }
        val missing = permissions.filter {
            checkSelfPermission(it) != PackageManager.PERMISSION_GRANTED
        }
        if (missing.isNotEmpty()) {
            pendingPublish = true
            requestPermissions(missing.toTypedArray(), REQUEST_MEDIA_PERMISSIONS)
            return
        }
        publishNow(video)
    }

    private fun publishNow(video: Boolean) {
        val id = roomId ?: return
        uiScope.launch {
            try {
                status.text = "Connecting to Cloudflare Realtime SFU..."
                val client = media ?: createMediaClient().also { media = it }
                ownPublisherSessionId = client.publish(token, id, video)
                client.localVideoTrack()?.addSink(localVideo)
                status.text = "Connected to Cloudflare SFU. Room ID: $id"
                startPublicationPolling()
            } catch (error: Exception) {
                status.text = "Media connection failed: ${error.message}"
            }
        }
    }

    private fun createMediaClient(): CloudflareSfuMediaClient {
        return CloudflareSfuMediaClient(
            this,
            api,
            onRemoteAudioTrack = { track: AudioTrack -> track.setEnabled(true) },
            onRemoteVideoTrack = { track: VideoTrack ->
                runOnUiThread { track.addSink(remoteVideo) }
            }
        ).also {
            localVideo.init(it.eglContext(), null)
            remoteVideo.init(it.eglContext(), null)
            localVideo.setEnableHardwareScaler(true)
            remoteVideo.setEnableHardwareScaler(true)
        }
    }

    private fun startPublicationPolling() {
        val id = roomId ?: return
        pollingJob?.cancel()
        pollingJob = uiScope.launch {
            var lastTokenRefresh = System.currentTimeMillis()
            while (roomId == id) {
                if (System.currentTimeMillis() - lastTokenRefresh > 240_000) {
                    token = tokenProvider.issue(appAccessToken)
                    lastTokenRefresh = System.currentTimeMillis()
                }
                try {
                    val publications = api.publications(token, id)
                    for (publication in publications) {
                        val key = publication.sessionId + ":" + publication.trackName
                        if (publication.sessionId == ownPublisherSessionId || key in subscribed) continue
                        val client = media ?: createMediaClient().also { media = it }
                        client.subscribe(token, id, publication)
                        subscribed += key
                    }
                } catch (error: Exception) {
                    status.text = "Room media sync: ${error.message}"
                }
                delay(2500)
            }
        }
    }

    private fun leaveRoom() {
        val id = roomId ?: return
        uiScope.launch {
            try {
                token = tokenProvider.issue(appAccessToken)
                media?.leaveRoom(id)
                status.text = "You left the room."
            } catch (error: Exception) {
                status.text = "Leave warning: ${error.message}"
            } finally {
                pollingJob?.cancel()
                pollingJob = null
                releaseRenderers()
                media?.close()
                media = null
                roomId = null
                ownPublisherSessionId = null
                subscribed.clear()
            }
        }
    }

    override fun onRequestPermissionsResult(
        requestCode: Int,
        permissions: Array<out String>,
        grantResults: IntArray
    ) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults)
        if (requestCode == REQUEST_MEDIA_PERMISSIONS && pendingPublish) {
            pendingPublish = false
            if (grantResults.isNotEmpty() && grantResults.all { it == PackageManager.PERMISSION_GRANTED }) {
                publishNow(pendingVideo)
            } else {
                status.text = "Microphone/camera permission is required for this call."
            }
        }
    }

    private fun releaseRenderers() {
        if (::localVideo.isInitialized) localVideo.release()
        if (::remoteVideo.isInitialized) remoteVideo.release()
    }

    override fun onDestroy() {
        pollingJob?.cancel()
        uiScope.cancel()
        releaseRenderers()
        media?.close()
        media = null
        super.onDestroy()
    }

    companion object {
        const val EXTRA_ROOM_ID = "nako_room_id"
        private const val REQUEST_MEDIA_PERMISSIONS = 701
    }
}
