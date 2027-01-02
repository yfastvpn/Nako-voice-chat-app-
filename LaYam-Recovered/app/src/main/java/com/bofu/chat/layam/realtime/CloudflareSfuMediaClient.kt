package com.bofu.chat.layam.realtime

import android.content.Context
import kotlinx.coroutines.delay
import kotlinx.coroutines.withTimeout
import org.json.JSONObject
import org.webrtc.AudioSource
import org.webrtc.AudioTrack
import org.webrtc.Camera2Enumerator
import org.webrtc.CameraVideoCapturer
import org.webrtc.DataChannel
import org.webrtc.DefaultVideoDecoderFactory
import org.webrtc.DefaultVideoEncoderFactory
import org.webrtc.EglBase
import org.webrtc.IceCandidate
import org.webrtc.MediaConstraints
import org.webrtc.PeerConnection
import org.webrtc.PeerConnectionFactory
import org.webrtc.RtpReceiver
import org.webrtc.RtpTransceiver
import org.webrtc.SdpObserver
import org.webrtc.SessionDescription
import org.webrtc.SurfaceTextureHelper
import org.webrtc.VideoSource
import org.webrtc.VideoTrack
import java.io.Closeable
import kotlin.coroutines.resume
import kotlin.coroutines.resumeWithException
import kotlinx.coroutines.suspendCancellableCoroutine

/**
 * Native WebRTC media endpoint for Cloudflare Realtime SFU.
 *
 * This class is deliberately separate from the legacy Agora implementation.
 * Callers must request RECORD_AUDIO and CAMERA permissions before opening it.
 * It handles SDP/ICE and publishes local audio/video; UI code owns renderers,
 * room lifecycle, and remote publication subscription orchestration.
 */
class CloudflareSfuMediaClient(
    context: Context,
    private val api: CloudflareRealtimeApi = CloudflareRealtimeApi(),
    private val onRemoteAudioTrack: (AudioTrack) -> Unit = {},
    private val onRemoteVideoTrack: (VideoTrack) -> Unit = {}
) : Closeable {
    private val appContext = context.applicationContext
    private val egl = EglBase.create()
    private val factory: PeerConnectionFactory
    private val audioSource: AudioSource
    private val audioTrack: AudioTrack
    private var videoSource: VideoSource? = null
    private var videoTrack: VideoTrack? = null
    private var cameraCapturer: CameraVideoCapturer? = null
    private var cameraTextureHelper: SurfaceTextureHelper? = null
    private var publisher: PeerConnection? = null
    private var publisherSessionId: String? = null
    private var publisherRoomId: String? = null
    private var subscriberPeer: PeerConnection? = null
    private var subscriberSessionId: String? = null
    private var subscriberRoomId: String? = null
    private var bearerToken: String? = null
    private var closed = false

    init {
        PeerConnectionFactory.initialize(
            PeerConnectionFactory.InitializationOptions.builder(appContext).createInitializationOptions()
        )
        val audioModule = org.webrtc.JavaAudioDeviceModule.builder(appContext).createAudioDeviceModule()
        factory = PeerConnectionFactory.builder()
            .setAudioDeviceModule(audioModule)
            .setVideoEncoderFactory(DefaultVideoEncoderFactory(egl.eglBaseContext, true, true))
            .setVideoDecoderFactory(DefaultVideoDecoderFactory(egl.eglBaseContext))
            .createPeerConnectionFactory()
        audioSource = factory.createAudioSource(MediaConstraints())
        audioTrack = factory.createAudioTrack("nako-audio", audioSource).apply { setEnabled(true) }
    }

    /**
     * Publish microphone audio and optionally camera video into an already joined room.
     * A listener must first be promoted to speaker by the room owner before publishing.
     */
    suspend fun publish(
        nakoRealtimeBearerToken: String,
        roomId: String,
        videoEnabled: Boolean
    ): String {
        check(!closed) { "Media client is closed" }
        bearerToken = nakoRealtimeBearerToken
        val session = api.createSession(
            nakoRealtimeBearerToken,
            roomId,
            if (videoEnabled) "video" else "voice"
        )
        val peer = createPeer(session.iceServers)
        publisher = peer

        val publishedTracks = mutableListOf<Pair<String, String>>()
        val audioSender = peer.addTrack(audioTrack, listOf("nako-room"))
            ?: error("Could not add microphone track")
        val audioMid = peer.transceivers.firstOrNull { it.sender == audioSender }?.mid
            ?: error("WebRTC did not allocate an audio MID")
        publishedTracks += "audio" to audioMid

        if (videoEnabled) {
            val camera = createCameraTrack() ?: error("No available camera was found")
            val videoSender = peer.addTrack(camera, listOf("nako-room"))
                ?: error("Could not add camera track")
            val videoMid = peer.transceivers.firstOrNull { it.sender == videoSender }?.mid
                ?: error("WebRTC did not allocate a video MID")
            publishedTracks += "video" to videoMid
        }

        val offer = peer.createOfferAwait()
        peer.setLocalDescriptionAwait(offer)
        awaitIceGathering(peer)

        val result = api.publishTracks(
            nakoRealtimeBearerToken,
            session.sessionId,
            peer.localDescription?.description ?: offer.description,
            publishedTracks
        )
        val answer = result.optJSONObject("sessionDescription")
            ?: error("Cloudflare SFU publish response did not include sessionDescription")
        peer.setRemoteDescriptionAwait(
            SessionDescription(
                SessionDescription.Type.fromCanonicalForm(answer.getString("type")),
                answer.getString("sdp")
            )
        )
        publisherSessionId = session.sessionId
        publisherRoomId = roomId
        return session.sessionId
    }

    /**
     * Subscribe to room publications over one receiving PeerConnection/session.
     * Additional tracks are negotiated on the same connection to avoid one SFU
     * session per participant track in larger voice rooms.
     */
    suspend fun subscribe(
        nakoRealtimeBearerToken: String,
        roomId: String,
        publication: CloudflareRealtimeApi.Publication
    ) {
        check(!closed) { "Media client is closed" }
        bearerToken = nakoRealtimeBearerToken
        if (subscriberRoomId != roomId || subscriberSessionId == null || subscriberPeer == null) {
            val session = api.createSession(
                nakoRealtimeBearerToken,
                roomId,
                if (publication.trackName == "video") "video" else "voice"
            )
            subscriberSessionId = session.sessionId
            subscriberRoomId = roomId
            subscriberPeer = createPeer(session.iceServers)
        }

        val sessionId = subscriberSessionId ?: error("Subscriber SFU session was not created")
        val peer = subscriberPeer ?: error("Subscriber PeerConnection was not created")
        val response = api.subscribe(nakoRealtimeBearerToken, sessionId, publication)
        val offer = response.optJSONObject("sessionDescription")
            ?: error("Cloudflare SFU subscribe response did not include sessionDescription")
        peer.setRemoteDescriptionAwait(
            SessionDescription(
                SessionDescription.Type.fromCanonicalForm(offer.getString("type")),
                offer.getString("sdp")
            )
        )
        val answer = peer.createAnswerAwait()
        peer.setLocalDescriptionAwait(answer)
        awaitIceGathering(peer)
        api.renegotiate(
            nakoRealtimeBearerToken,
            sessionId,
            peer.localDescription?.description ?: answer.description
        )
    }

    fun setMicrophoneEnabled(enabled: Boolean) {
        audioTrack.setEnabled(enabled)
    }

    fun setCameraEnabled(enabled: Boolean) {
        videoTrack?.setEnabled(enabled)
    }

    fun switchCamera() {
        cameraCapturer?.switchCamera(null)
    }

    fun publisherSessionId(): String? = publisherSessionId

    fun localVideoTrack(): VideoTrack? = videoTrack

    fun eglContext(): EglBase.Context = egl.eglBaseContext

    /** Close every active SFU session and remove this participant from the room. */
    suspend fun leaveRoom(roomId: String) {
        val token = bearerToken ?: return
        publisherSessionId?.let { api.leaveSession(token, it) }
        publisherSessionId = null
        publisherRoomId = null
        subscriberSessionId?.let { api.leaveSession(token, it) }
        subscriberSessionId = null
        subscriberRoomId = null
        publisher?.close()
        publisher?.dispose()
        publisher = null
        subscriberPeer?.close()
        subscriberPeer?.dispose()
        subscriberPeer = null
        api.leaveRoom(token, roomId)
    }

    private fun createPeer(iceServersJson: org.json.JSONArray): PeerConnection {
        val iceServers = mutableListOf<PeerConnection.IceServer>()
        for (index in 0 until iceServersJson.length()) {
            val item = iceServersJson.optJSONObject(index) ?: continue
            val urls = item.optJSONArray("urls")
            val username = item.optString("username")
            val password = item.optString("credential")
            val urlValues = if (urls != null) {
                (0 until urls.length()).map { urls.optString(it) }
            } else {
                listOf(item.optString("urls"))
            }
            for (url in urlValues) {
                if (url.startsWith("stun:") || url.startsWith("turn:") || url.startsWith("turns:")) {
                    val builder = PeerConnection.IceServer.builder(url)
                    if (username.isNotBlank()) builder.setUsername(username)
                    if (password.isNotBlank()) builder.setPassword(password)
                    iceServers += builder.createIceServer()
                }
            }
        }
        if (iceServers.isEmpty()) {
            iceServers += PeerConnection.IceServer.builder("stun:stun.cloudflare.com:3478").createIceServer()
        }
        val configuration = PeerConnection.RTCConfiguration(iceServers).apply {
            sdpSemantics = PeerConnection.SdpSemantics.UNIFIED_PLAN
        }
        return factory.createPeerConnection(configuration, object : PeerConnection.Observer {
            override fun onSignalingChange(state: PeerConnection.SignalingState) = Unit
            override fun onIceConnectionChange(state: PeerConnection.IceConnectionState) = Unit
            override fun onIceConnectionReceivingChange(receiving: Boolean) = Unit
            override fun onIceGatheringChange(state: PeerConnection.IceGatheringState) = Unit
            override fun onIceCandidate(candidate: IceCandidate) = Unit
            override fun onIceCandidatesRemoved(candidates: Array<IceCandidate>) = Unit
            override fun onAddStream(stream: org.webrtc.MediaStream) = Unit
            override fun onRemoveStream(stream: org.webrtc.MediaStream) = Unit
            override fun onDataChannel(channel: DataChannel) = Unit
            override fun onRenegotiationNeeded() = Unit
            override fun onAddTrack(receiver: RtpReceiver, streams: Array<out org.webrtc.MediaStream>) {
                when (val track = receiver.track()) {
                    is AudioTrack -> { track.setEnabled(true); onRemoteAudioTrack(track) }
                    is VideoTrack -> { track.setEnabled(true); onRemoteVideoTrack(track) }
                }
            }
            override fun onTrack(transceiver: RtpTransceiver) {
                when (val track = transceiver.receiver.track()) {
                    is AudioTrack -> { track.setEnabled(true); onRemoteAudioTrack(track) }
                    is VideoTrack -> { track.setEnabled(true); onRemoteVideoTrack(track) }
                }
            }
            override fun onConnectionChange(state: PeerConnection.PeerConnectionState) = Unit
        }) ?: error("Could not create WebRTC PeerConnection")
    }

    private fun createCameraTrack(): VideoTrack? {
        val enumerator = Camera2Enumerator(appContext)
        val deviceName = enumerator.deviceNames.firstOrNull { enumerator.isFrontFacing(it) }
            ?: enumerator.deviceNames.firstOrNull()
            ?: return null
        val capturer = enumerator.createCapturer(deviceName, null) as? CameraVideoCapturer ?: return null
        val source = factory.createVideoSource(false)
        val helper = SurfaceTextureHelper.create("NakoCameraCapture", egl.eglBaseContext)
        cameraTextureHelper = helper
        capturer.initialize(helper, appContext, source.capturerObserver)
        capturer.startCapture(1280, 720, 24)
        cameraCapturer = capturer
        videoSource = source
        return factory.createVideoTrack("nako-video", source).also { videoTrack = it }
    }

    private suspend fun awaitIceGathering(peer: PeerConnection) {
        withTimeout(20_000) {
            while (peer.iceGatheringState() != PeerConnection.IceGatheringState.COMPLETE) {
                delay(100)
            }
        }
    }

    private suspend fun PeerConnection.createOfferAwait(): SessionDescription =
        suspendCancellableCoroutine { continuation ->
            createOffer(object : SdpObserver {
                override fun onCreateSuccess(description: SessionDescription) {
                    if (continuation.isActive) continuation.resume(description)
                }
                override fun onSetSuccess() = Unit
                override fun onCreateFailure(error: String) {
                    if (continuation.isActive) continuation.resumeWithException(IllegalStateException(error))
                }
                override fun onSetFailure(error: String) = Unit
            }, MediaConstraints())
        }

    private suspend fun PeerConnection.createAnswerAwait(): SessionDescription =
        suspendCancellableCoroutine { continuation ->
            createAnswer(object : SdpObserver {
                override fun onCreateSuccess(description: SessionDescription) {
                    if (continuation.isActive) continuation.resume(description)
                }
                override fun onSetSuccess() = Unit
                override fun onCreateFailure(error: String) {
                    if (continuation.isActive) continuation.resumeWithException(IllegalStateException(error))
                }
                override fun onSetFailure(error: String) = Unit
            }, MediaConstraints())
        }

    private suspend fun PeerConnection.setLocalDescriptionAwait(description: SessionDescription) {
        suspendCancellableCoroutine<Unit> { continuation ->
            setLocalDescription(object : SdpObserver {
                override fun onCreateSuccess(value: SessionDescription) = Unit
                override fun onSetSuccess() {
                    if (continuation.isActive) continuation.resume(Unit)
                }
                override fun onCreateFailure(error: String) = Unit
                override fun onSetFailure(error: String) {
                    if (continuation.isActive) continuation.resumeWithException(IllegalStateException(error))
                }
            }, description)
        }
    }

    private suspend fun PeerConnection.setRemoteDescriptionAwait(description: SessionDescription) {
        suspendCancellableCoroutine<Unit> { continuation ->
            setRemoteDescription(object : SdpObserver {
                override fun onCreateSuccess(value: SessionDescription) = Unit
                override fun onSetSuccess() {
                    if (continuation.isActive) continuation.resume(Unit)
                }
                override fun onCreateFailure(error: String) = Unit
                override fun onSetFailure(error: String) {
                    if (continuation.isActive) continuation.resumeWithException(IllegalStateException(error))
                }
            }, description)
        }
    }

    override fun close() {
        if (closed) return
        closed = true
        try { cameraCapturer?.stopCapture() } catch (_: Exception) {}
        cameraCapturer?.dispose()
        cameraTextureHelper?.dispose()
        publisher?.close()
        publisher?.dispose()
        subscriberPeer?.close()
        subscriberPeer?.dispose()
        subscriberPeer = null
        subscriberSessionId = null
        subscriberRoomId = null
        videoTrack?.dispose()
        videoSource?.dispose()
        audioTrack.dispose()
        audioSource.dispose()
        factory.dispose()
        egl.release()
    }
}
