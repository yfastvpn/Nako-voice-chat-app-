package com.netease.nim.uikit.common.media.imagepicker.video;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.view.Surface;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class GLMediaPlayer {
    private static final String TAG = "YXMediaPlayer";
    private final Handler handler;
    private MediaPlayer mPlayer;
    private int pendingSeek;
    private int playerHeight;
    private int playerWidth;
    private final List<PlayerObserver> observers = new LinkedList();
    private final Runnable progressRunnable = new Runnable() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.1
        @Override // java.lang.Runnable
        public void run() {
            GLMediaPlayer.this.handler.removeCallbacks(GLMediaPlayer.this.progressRunnable);
            int currentPosition = GLMediaPlayer.this.getCurrentPosition();
            int duration = GLMediaPlayer.this.getDuration();
            if (GLMediaPlayer.this.mStatus == 16) {
                GLMediaPlayer.this.notifyProgress(currentPosition, duration);
                GLMediaPlayer.this.handler.postDelayed(GLMediaPlayer.this.progressRunnable, 500L);
            }
        }
    };
    private int mStatus = -1;

    public interface PlayerObserver {
        void onPlayProgressChanged(int i10, int i11);

        void onPlaySizeChanged(int i10, int i11);

        void onPlayStateChanged(int i10);
    }

    public interface PlayerState {
        public static final int PLAYER_ERROR = 0;
        public static final int PLAYER_IDLE = 1;
        public static final int PLAYER_INIT = -1;
        public static final int PLAYER_INITIALIZED = 2;
        public static final int PLAYER_PAUSED = 64;
        public static final int PLAYER_PENDING_DESTROY = 512;
        public static final int PLAYER_PLAYBACK_COMPLETE = 256;
        public static final int PLAYER_PREPARED = 8;
        public static final int PLAYER_PREPARING = 4;
        public static final int PLAYER_SEEKING = 32;
        public static final int PLAYER_STARTED = 16;
        public static final int PLAYER_STOPPED = 128;
    }

    public GLMediaPlayer(Handler handler) {
        this.handler = handler;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentPosition() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return 0;
        }
        int i10 = this.mStatus;
        if (i10 == 16 || i10 == 64 || i10 == 128 || i10 == 8 || i10 == 256) {
            return mediaPlayer.getCurrentPosition();
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getDuration() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return 0;
        }
        int i10 = this.mStatus;
        if (i10 == 16 || i10 == 64 || i10 == 128 || i10 == 8 || i10 == 256) {
            return mediaPlayer.getDuration();
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void seekTo(int i10) {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer != null && this.mStatus == 4) {
            mediaPlayer.seekTo(i10);
        }
    }

    public void addObserver(PlayerObserver playerObserver) {
        this.observers.add(playerObserver);
    }

    public void create() {
        this.mStatus = -1;
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.mPlayer = mediaPlayer;
        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.2
            @Override // android.media.MediaPlayer.OnPreparedListener
            public void onPrepared(MediaPlayer mediaPlayer2) {
                if (GLMediaPlayer.this.mStatus != 4) {
                    if (GLMediaPlayer.this.mStatus == 512) {
                        GLMediaPlayer.this.destroy();
                    }
                } else if (GLMediaPlayer.this.pendingSeek != 0) {
                    GLMediaPlayer gLMediaPlayer = GLMediaPlayer.this;
                    gLMediaPlayer.seekTo(gLMediaPlayer.pendingSeek);
                } else {
                    GLMediaPlayer.this.mStatus = 8;
                    GLMediaPlayer.this.notifyChanged();
                    GLMediaPlayer.this.start();
                }
            }
        });
        this.mPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.3
            @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
            public void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i10, int i11) {
                if (i10 == 0 || i11 == 0) {
                    return;
                }
                if (GLMediaPlayer.this.playerWidth == i10 && GLMediaPlayer.this.playerHeight == i11) {
                    return;
                }
                GLMediaPlayer.this.playerWidth = i10;
                GLMediaPlayer.this.playerHeight = i11;
                GLMediaPlayer gLMediaPlayer = GLMediaPlayer.this;
                gLMediaPlayer.notifySizeChanged(gLMediaPlayer.playerWidth, GLMediaPlayer.this.playerHeight);
            }
        });
        this.mPlayer.setOnBufferingUpdateListener(new MediaPlayer.OnBufferingUpdateListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.4
            @Override // android.media.MediaPlayer.OnBufferingUpdateListener
            public void onBufferingUpdate(MediaPlayer mediaPlayer2, int i10) {
            }
        });
        this.mPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.5
            @Override // android.media.MediaPlayer.OnCompletionListener
            public void onCompletion(MediaPlayer mediaPlayer2) {
                GLMediaPlayer.this.mStatus = 256;
                GLMediaPlayer.this.notifyChanged();
            }
        });
        this.mPlayer.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.6
            @Override // android.media.MediaPlayer.OnSeekCompleteListener
            public void onSeekComplete(MediaPlayer mediaPlayer2) {
                if (GLMediaPlayer.this.mStatus != 4) {
                    if (GLMediaPlayer.this.mStatus == 512) {
                        GLMediaPlayer.this.destroy();
                    }
                } else {
                    GLMediaPlayer.this.pendingSeek = 0;
                    GLMediaPlayer.this.mStatus = 8;
                    GLMediaPlayer.this.notifyChanged();
                    GLMediaPlayer.this.start();
                }
            }
        });
        this.mPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.7
            @Override // android.media.MediaPlayer.OnInfoListener
            public boolean onInfo(MediaPlayer mediaPlayer2, int i10, int i11) {
                AbsNimLog.i(GLMediaPlayer.TAG, "onInfo:" + i10 + ", extra:" + i11);
                return false;
            }
        });
        this.mPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.8
            @Override // android.media.MediaPlayer.OnErrorListener
            public boolean onError(MediaPlayer mediaPlayer2, int i10, int i11) {
                AbsNimLog.i(GLMediaPlayer.TAG, "onError:" + i10 + ", extra:" + i11);
                if (GLMediaPlayer.this.mStatus != 512 && GLMediaPlayer.this.mStatus != 0) {
                    GLMediaPlayer.this.mStatus = 0;
                    GLMediaPlayer.this.notifyChanged();
                }
                return true;
            }
        });
    }

    public void destroy() {
        pause();
        stop();
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.setSurface(null);
            this.mPlayer.release();
        }
        this.mPlayer = null;
        this.mStatus = -1;
    }

    public MediaPlayer getPlayer() {
        return this.mPlayer;
    }

    public void notifyChanged() {
        Iterator<PlayerObserver> it = this.observers.iterator();
        while (it.hasNext()) {
            it.next().onPlayStateChanged(this.mStatus);
        }
    }

    public void notifyProgress(int i10, int i11) {
        Iterator<PlayerObserver> it = this.observers.iterator();
        while (it.hasNext()) {
            it.next().onPlayProgressChanged(i10, i11);
        }
    }

    public void notifySizeChanged(int i10, int i11) {
        Iterator<PlayerObserver> it = this.observers.iterator();
        while (it.hasNext()) {
            it.next().onPlaySizeChanged(i10, i11);
        }
    }

    public void pause() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer != null && this.mStatus == 16) {
            mediaPlayer.pause();
            this.mStatus = 64;
            notifyChanged();
        }
    }

    public void pendingDestroy() {
        this.mStatus = 512;
        notifyChanged();
    }

    public void pendingSeek(int i10) {
        this.pendingSeek = i10;
    }

    public void prepare() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return;
        }
        int i10 = this.mStatus;
        if (i10 == 2 || i10 == 128) {
            mediaPlayer.prepareAsync();
            this.mStatus = 4;
            notifyChanged();
        }
    }

    public void removeObserver(PlayerObserver playerObserver) {
        this.observers.remove(playerObserver);
    }

    public void removeObservers() {
        this.observers.clear();
    }

    public void reset() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return;
        }
        int i10 = this.mStatus;
        if (i10 == 128 || i10 == 0 || i10 == -1) {
            mediaPlayer.reset();
            this.mStatus = 1;
            notifyChanged();
        }
    }

    public void setDataSource(Context context, Uri uri) {
        if (this.mStatus == 1) {
            try {
                this.mPlayer.setDataSource(context, uri);
                this.mStatus = 2;
                notifyChanged();
            } catch (IOException e10) {
                e10.printStackTrace();
                this.mStatus = 0;
                notifyChanged();
            }
        }
    }

    public void setSurface(Surface surface) {
        if (getPlayer() != null) {
            getPlayer().setSurface(surface);
        }
    }

    public void start() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return;
        }
        int i10 = this.mStatus;
        if (i10 == 8 || i10 == 64 || i10 == 256) {
            mediaPlayer.start();
            this.mStatus = 16;
            notifyChanged();
            this.progressRunnable.run();
        }
    }

    public void stop() {
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer == null) {
            return;
        }
        int i10 = this.mStatus;
        if (i10 == 4) {
            pendingDestroy();
            return;
        }
        if (i10 == 8 || i10 == 16 || i10 == 64 || i10 == 256) {
            mediaPlayer.stop();
            this.mStatus = 128;
            notifyChanged();
        }
    }
}
