package com.netease.nim.uikit.common.media.imagepicker.video;

import android.net.Uri;
import android.view.Surface;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class GLVideoModel implements GLVideoView.Callback {
    private static final int sPhysicalAvailable = 2;
    private static final int sPhysicalDestroy = 1;
    private static final int sPlayerComplete = 6;
    private static final int sPlayerError = 4;
    private static final int sPlayerLoading = 5;
    private static final int sPlayerPaused = 3;
    private static final int sPlayerPlay = 2;
    private static final int sPlayerStop = 1;
    private static final int sUserPaused = 1;
    private static final int sUserPlaying = 2;
    private static final int sUserStop = 3;
    private GLVideoView attachedVideoView;
    private Callback callback;
    private int current;
    private int duration;
    private final long feedDuration;
    private final Uri uri;
    private int userStatus = 3;
    private int physicalStatus = 1;
    private int playerStatus = 1;
    private final List<ModelObserver> observers = new LinkedList();
    private int videoWidth = -1;
    private int viewHeight = -1;

    public interface Callback {
        void onModelTextureAvailable(GLVideoModel gLVideoModel, Surface surface);

        void onModelTextureDestroy(GLVideoModel gLVideoModel);

        void onNeedPause();

        void onNeedPlay(int i10);

        void onNeedStart();

        void onNeedStop();
    }

    public interface ModelObserver {
        void onModelChanged(GLVideoModel gLVideoModel);
    }

    public GLVideoModel(Uri uri, long j10) {
        this.uri = uri;
        this.feedDuration = j10;
    }

    private void mergePlayerStatus() {
        Callback callback;
        Callback callback2;
        int i10 = this.playerStatus;
        if ((i10 == 4 || i10 == 5) && (this.userStatus == 3 || this.physicalStatus == 1)) {
            Callback callback3 = this.callback;
            if (callback3 != null) {
                callback3.onNeedStop();
                return;
            }
            return;
        }
        if (i10 == 3 && this.userStatus == 3) {
            Callback callback4 = this.callback;
            if (callback4 != null) {
                callback4.onNeedStop();
                return;
            }
            return;
        }
        if (i10 == 2) {
            int i11 = this.userStatus;
            if (i11 == 1 || this.physicalStatus == 1) {
                Callback callback5 = this.callback;
                if (callback5 != null) {
                    callback5.onNeedPause();
                    return;
                }
                return;
            }
            if (i11 == 3) {
                Callback callback6 = this.callback;
                if (callback6 != null) {
                    callback6.onNeedPause();
                    this.callback.onNeedStop();
                    return;
                }
                return;
            }
        }
        if ((i10 == 3 || i10 == 6) && this.userStatus == 2 && this.physicalStatus == 2 && (callback = this.callback) != null) {
            callback.onNeedStart();
            return;
        }
        if ((i10 == 4 || i10 == 1) && this.userStatus == 2 && this.physicalStatus == 2 && (callback2 = this.callback) != null) {
            callback2.onNeedPlay(this.current);
        }
    }

    private void physicalChanged() {
        mergePlayerStatus();
    }

    private boolean setPlayerStatus(int i10) {
        if (this.playerStatus == i10) {
            return false;
        }
        this.playerStatus = i10;
        notifyModelChanged();
        return true;
    }

    private void userChanged() {
        mergePlayerStatus();
    }

    public void addObserver(ModelObserver modelObserver) {
        this.observers.add(modelObserver);
    }

    public void attachVideoView(GLVideoView gLVideoView) {
        GLVideoView gLVideoView2 = this.attachedVideoView;
        if (gLVideoView == gLVideoView2) {
            return;
        }
        if (gLVideoView2 != null) {
            gLVideoView2.setCallback(null);
            this.attachedVideoView = null;
        }
        this.attachedVideoView = gLVideoView;
    }

    public void fireAttachSurface() {
        GLVideoView gLVideoView = this.attachedVideoView;
        if (gLVideoView != null) {
            gLVideoView.setCallback(this);
        }
    }

    public int getCurrent() {
        return this.current;
    }

    public long getDuration() {
        long j10 = this.feedDuration;
        return j10 != 0 ? j10 : this.duration;
    }

    public Uri getUri() {
        return this.uri;
    }

    public int getVideoWidth() {
        return this.videoWidth;
    }

    public int getViewHeight() {
        return this.viewHeight;
    }

    public boolean isPlayerComplete() {
        return this.playerStatus == 6;
    }

    public boolean isPlayerError() {
        return this.playerStatus == 4;
    }

    public boolean isPlayerLoading() {
        return this.playerStatus == 5;
    }

    public boolean isPlayerPaused() {
        return this.playerStatus == 3;
    }

    public boolean isPlayerPlay() {
        return this.playerStatus == 2;
    }

    public boolean isPlayerStopped() {
        return this.playerStatus == 1;
    }

    public boolean isSurfaceAvailable() {
        return 2 == this.physicalStatus;
    }

    public void notifyModelChanged() {
        Iterator<ModelObserver> it = this.observers.iterator();
        while (it.hasNext()) {
            it.next().onModelChanged(this);
        }
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoView.Callback
    public void onSurfaceAvailable(Surface surface) {
        Callback callback = this.callback;
        if (callback != null) {
            callback.onModelTextureAvailable(this, surface);
        }
        physicalPlay();
    }

    @Override // com.netease.nim.uikit.common.media.imagepicker.video.GLVideoView.Callback
    public void onSurfaceDestroyed() {
        Callback callback = this.callback;
        if (callback != null) {
            callback.onModelTextureDestroy(this);
        }
        physicalPause();
        userPause();
    }

    public void physicalPause() {
        if (this.physicalStatus == 2) {
            this.physicalStatus = 1;
            physicalChanged();
        }
    }

    public void physicalPlay() {
        if (this.physicalStatus == 1) {
            this.physicalStatus = 2;
            physicalChanged();
        }
    }

    public void removeObserver(ModelObserver modelObserver) {
        this.observers.remove(modelObserver);
    }

    public void removeObservers() {
        this.observers.clear();
    }

    public void reset() {
        this.userStatus = 3;
        this.playerStatus = 1;
    }

    public void setCallback(Callback callback) {
        this.callback = callback;
    }

    public void setPlayCurrent(int i10) {
        this.current = i10;
    }

    public void setPlayDuration(int i10) {
        this.duration = i10;
    }

    public void setPlayerComplete() {
        if (setPlayerStatus(6)) {
            userPause();
        }
    }

    public void setPlayerError() {
        if (setPlayerStatus(4)) {
            userStop();
        }
    }

    public void setPlayerLoading() {
        setPlayerStatus(5);
    }

    public void setPlayerPaused() {
        setPlayerStatus(3);
    }

    public void setPlayerPlay() {
        setPlayerStatus(2);
    }

    public void setPlayerStop() {
        setPlayerStatus(1);
    }

    public void setVideoSize(int i10, int i11) {
        if (i10 == this.videoWidth && i11 == this.viewHeight) {
            return;
        }
        this.videoWidth = i10;
        this.viewHeight = i11;
        notifyModelChanged();
    }

    public void userPause() {
        if (this.userStatus != 1) {
            this.userStatus = 1;
            userChanged();
        }
    }

    public void userPlay() {
        if (this.userStatus != 2) {
            this.userStatus = 2;
        }
        userChanged();
    }

    public void userStop() {
        if (this.userStatus != 3) {
            this.userStatus = 3;
        }
        userChanged();
    }
}
