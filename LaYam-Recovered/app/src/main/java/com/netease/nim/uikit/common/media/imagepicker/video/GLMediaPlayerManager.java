package com.netease.nim.uikit.common.media.imagepicker.video;

import android.content.Context;
import android.os.Handler;
import android.view.Surface;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ToastHelper;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;

/* JADX INFO: loaded from: classes3.dex */
public class GLMediaPlayerManager implements GLVideoModel.Callback, GLMediaPlayer.PlayerObserver {
    private static final String TAG = "YXMediaPlayerManager";
    private GLVideoModel attachedVideoModel;
    private Context context;
    private final Handler mainHandler = new Handler();
    private GLMediaPlayer mediaPlayer;

    private void ensurePlayer() {
        if (this.mediaPlayer == null) {
            GLMediaPlayer gLMediaPlayer = new GLMediaPlayer(this.mainHandler);
            this.mediaPlayer = gLMediaPlayer;
            gLMediaPlayer.create();
            this.mediaPlayer.addObserver(this);
        }
    }

    private void pause() {
        if (this.attachedVideoModel == null) {
            return;
        }
        ensurePlayer();
        this.mediaPlayer.pause();
    }

    private void play(int i10) {
        if (this.attachedVideoModel == null) {
            return;
        }
        ensurePlayer();
        this.mediaPlayer.stop();
        this.mediaPlayer.reset();
        this.mediaPlayer.setDataSource(this.context, this.attachedVideoModel.getUri());
        this.mediaPlayer.pendingSeek(i10);
        this.mediaPlayer.prepare();
    }

    private void start() {
        if (this.attachedVideoModel == null) {
            return;
        }
        ensurePlayer();
        this.mediaPlayer.start();
    }

    private void stop() {
        if (this.attachedVideoModel == null) {
            return;
        }
        ensurePlayer();
        this.mediaPlayer.pause();
        this.mediaPlayer.stop();
    }

    public void attach(Context context, GLVideoModel gLVideoModel) {
        this.context = context;
        ensurePlayer();
        GLVideoModel gLVideoModel2 = this.attachedVideoModel;
        if (gLVideoModel2 == gLVideoModel) {
            gLVideoModel2.userPlay();
            return;
        }
        detach();
        this.attachedVideoModel = gLVideoModel;
        gLVideoModel.reset();
        gLVideoModel.setCallback(this);
        gLVideoModel.fireAttachSurface();
        gLVideoModel.userPlay();
    }

    public void detach() {
        GLVideoModel gLVideoModel = this.attachedVideoModel;
        if (gLVideoModel != null) {
            gLVideoModel.userStop();
            this.attachedVideoModel.setCallback(null);
        }
        this.attachedVideoModel = null;
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onModelTextureAvailable(GLVideoModel gLVideoModel, Surface surface) {
        ensurePlayer();
        this.mediaPlayer.setSurface(surface);
        GLVideoModel gLVideoModel2 = this.attachedVideoModel;
        if (gLVideoModel2 != null) {
            gLVideoModel2.physicalPlay();
        }
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onModelTextureDestroy(GLVideoModel gLVideoModel) {
        ensurePlayer();
        this.mediaPlayer.setSurface(null);
        GLVideoModel gLVideoModel2 = this.attachedVideoModel;
        if (gLVideoModel2 != null) {
            gLVideoModel2.physicalPause();
        }
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onNeedPause() {
        pause();
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onNeedPlay(int i10) {
        play(i10);
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onNeedStart() {
        start();
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoModel.Callback
    public void onNeedStop() {
        stop();
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.PlayerObserver
    public void onPlayProgressChanged(int i10, int i11) {
        GLVideoModel gLVideoModel = this.attachedVideoModel;
        if (gLVideoModel != null) {
            gLVideoModel.setPlayCurrent(i10);
            this.attachedVideoModel.setPlayDuration(i11);
            this.attachedVideoModel.notifyModelChanged();
        }
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.PlayerObserver
    public void onPlaySizeChanged(int i10, int i11) {
        GLVideoModel gLVideoModel = this.attachedVideoModel;
        if (gLVideoModel != null) {
            gLVideoModel.setVideoSize(i10, i11);
        }
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLMediaPlayer.PlayerObserver
    public void onPlayStateChanged(int i10) {
        AbsNimLog.i(TAG, "YXMediaPlayerManager onStateChanged:" + i10);
        if (i10 == 0) {
            GLVideoModel gLVideoModel = this.attachedVideoModel;
            if (gLVideoModel != null) {
                if (gLVideoModel.isPlayerPlay() || this.attachedVideoModel.isPlayerLoading()) {
                    ToastHelper.showToast(this.context, R.string.video_network_not_good);
                }
                this.mediaPlayer.reset();
                this.attachedVideoModel.setPlayerError();
                return;
            }
            return;
        }
        if (i10 != 4) {
            if (i10 == 16) {
                GLVideoModel gLVideoModel2 = this.attachedVideoModel;
                if (gLVideoModel2 != null) {
                    gLVideoModel2.setPlayerPlay();
                    return;
                }
                return;
            }
            if (i10 != 32) {
                if (i10 == 64) {
                    GLVideoModel gLVideoModel3 = this.attachedVideoModel;
                    if (gLVideoModel3 != null) {
                        gLVideoModel3.setPlayerPaused();
                        return;
                    }
                    return;
                }
                if (i10 == 128) {
                    GLVideoModel gLVideoModel4 = this.attachedVideoModel;
                    if (gLVideoModel4 != null) {
                        gLVideoModel4.setPlayCurrent(0);
                        this.attachedVideoModel.setPlayerStop();
                        return;
                    }
                    return;
                }
                if (i10 == 256) {
                    GLVideoModel gLVideoModel5 = this.attachedVideoModel;
                    if (gLVideoModel5 != null) {
                        gLVideoModel5.setPlayCurrent(0);
                        this.attachedVideoModel.setPlayerComplete();
                        return;
                    }
                    return;
                }
                if (i10 != 512) {
                    return;
                }
                this.mediaPlayer.removeObservers();
                this.mediaPlayer.destroy();
                this.mediaPlayer = null;
                GLVideoModel gLVideoModel6 = this.attachedVideoModel;
                if (gLVideoModel6 != null) {
                    gLVideoModel6.setPlayCurrent(0);
                    this.attachedVideoModel.setPlayerStop();
                    return;
                }
                return;
            }
        }
        GLVideoModel gLVideoModel7 = this.attachedVideoModel;
        if (gLVideoModel7 != null) {
            gLVideoModel7.setPlayerLoading();
        }
    }
}
