package com.netease.nim.uikit.common.media.audioplayer;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.text.TextUtils;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.log.LogUtil;
import com.netease.nimlib.sdk.media.player.AudioPlayer;
import com.netease.nimlib.sdk.media.player.OnPlayListener;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseAudioControl<T> {
    protected AudioControlListener audioControlListener;
    protected AudioPlayer currentAudioPlayer;
    private int currentAudioStreamType;
    protected Playable currentPlayable;
    protected Context mContext;
    private boolean mSuffix;
    private int origAudioStreamType;
    protected long seekPosition;
    private int state;
    protected boolean isEarPhoneModeEnable = true;
    protected boolean needSeek = false;
    private MediaPlayer mSuffixPlayer = null;
    protected Handler mHandler = new Handler();
    private BaseAudioControl<T>.BasePlayerListener basePlayerListener = null;
    Runnable playRunnable = new Runnable() { // from class: com.netease.nim.uikit.common.media.audioplayer.BaseAudioControl.2
        @Override // java.lang.Runnable
        public void run() {
            BaseAudioControl baseAudioControl = BaseAudioControl.this;
            AudioPlayer audioPlayer = baseAudioControl.currentAudioPlayer;
            if (audioPlayer == null) {
                LogUtil.audio("playRunnable run when currentAudioPlayer == null");
            } else {
                audioPlayer.start(baseAudioControl.currentAudioStreamType);
            }
        }
    };

    public interface AudioControlListener {
        void onAudioControllerReady(Playable playable);

        void onEndPlay(Playable playable);

        void updatePlayingProgress(Playable playable, long j10);
    }

    public interface AudioControllerState {
        public static final int playing = 2;
        public static final int ready = 1;
        public static final int stop = 0;
    }

    public class BasePlayerListener implements OnPlayListener {
        protected AudioControlListener audioControlListener;
        protected AudioPlayer listenerPlayingAudioPlayer;
        protected Playable listenerPlayingPlayable;

        public BasePlayerListener(AudioPlayer audioPlayer, Playable playable) {
            this.listenerPlayingAudioPlayer = audioPlayer;
            this.listenerPlayingPlayable = playable;
        }

        public boolean checkAudioPlayerValid() {
            return BaseAudioControl.this.currentAudioPlayer == this.listenerPlayingAudioPlayer;
        }

        @Override // com.netease.nimlib.sdk.media.player.OnPlayListener
        public void onCompletion() {
            if (checkAudioPlayerValid()) {
                BaseAudioControl.this.resetAudioController(this.listenerPlayingPlayable);
                AudioControlListener audioControlListener = this.audioControlListener;
                if (audioControlListener != null) {
                    audioControlListener.onEndPlay(BaseAudioControl.this.currentPlayable);
                }
                BaseAudioControl.this.playSuffix();
            }
        }

        @Override // com.netease.nimlib.sdk.media.player.OnPlayListener
        public void onError(String str) {
            if (checkAudioPlayerValid()) {
                BaseAudioControl.this.resetAudioController(this.listenerPlayingPlayable);
                AudioControlListener audioControlListener = this.audioControlListener;
                if (audioControlListener != null) {
                    audioControlListener.onEndPlay(BaseAudioControl.this.currentPlayable);
                }
            }
        }

        @Override // com.netease.nimlib.sdk.media.player.OnPlayListener
        public void onInterrupt() {
            if (checkAudioPlayerValid()) {
                BaseAudioControl.this.resetAudioController(this.listenerPlayingPlayable);
                AudioControlListener audioControlListener = this.audioControlListener;
                if (audioControlListener != null) {
                    audioControlListener.onEndPlay(BaseAudioControl.this.currentPlayable);
                }
            }
        }

        @Override // com.netease.nimlib.sdk.media.player.OnPlayListener
        public void onPlaying(long j10) {
            AudioControlListener audioControlListener;
            if (checkAudioPlayerValid() && (audioControlListener = this.audioControlListener) != null) {
                audioControlListener.updatePlayingProgress(this.listenerPlayingPlayable, j10);
            }
        }

        @Override // com.netease.nimlib.sdk.media.player.OnPlayListener
        public void onPrepared() {
            if (checkAudioPlayerValid()) {
                BaseAudioControl.this.state = 2;
                BaseAudioControl baseAudioControl = BaseAudioControl.this;
                if (baseAudioControl.needSeek) {
                    baseAudioControl.needSeek = false;
                    this.listenerPlayingAudioPlayer.seekTo((int) baseAudioControl.seekPosition);
                }
            }
        }

        public void setAudioControlListener(AudioControlListener audioControlListener) {
            this.audioControlListener = audioControlListener;
        }
    }

    public BaseAudioControl(Context context, boolean z10) {
        this.mSuffix = false;
        this.mContext = context;
        this.mSuffix = z10;
    }

    private void changeAudioStreamType(int i10) {
        if (!this.currentAudioPlayer.isPlaying()) {
            this.currentAudioStreamType = this.origAudioStreamType;
            return;
        }
        this.seekPosition = this.currentAudioPlayer.getCurrentPosition();
        this.needSeek = true;
        this.currentAudioStreamType = i10;
        this.currentAudioPlayer.start(i10);
    }

    public void changeAudioControlListener(AudioControlListener audioControlListener) {
        OnPlayListener onPlayListener;
        this.audioControlListener = audioControlListener;
        if (!isPlayingAudio() || (onPlayListener = this.currentAudioPlayer.getOnPlayListener()) == null) {
            return;
        }
        ((BasePlayerListener) onPlayListener).setAudioControlListener(audioControlListener);
    }

    public AudioControlListener getAudioControlListener() {
        return this.audioControlListener;
    }

    public int getCurrentAudioStreamType() {
        return this.currentAudioStreamType;
    }

    public abstract T getPlayingAudio();

    public int getUserSettingAudioStreamType() {
        return this.isEarPhoneModeEnable ? 0 : 3;
    }

    public boolean isPlayingAudio() {
        if (this.currentAudioPlayer == null) {
            return false;
        }
        int i10 = this.state;
        return i10 == 2 || i10 == 1;
    }

    public void playSuffix() {
        if (this.mSuffix) {
            MediaPlayer mediaPlayerCreate = MediaPlayer.create(this.mContext, R.raw.audio_end_tip);
            this.mSuffixPlayer = mediaPlayerCreate;
            mediaPlayerCreate.setLooping(false);
            this.mSuffixPlayer.setAudioStreamType(3);
            this.mSuffixPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.netease.nim.uikit.common.media.audioplayer.BaseAudioControl.1
                @Override // android.media.MediaPlayer.OnCompletionListener
                public void onCompletion(MediaPlayer mediaPlayer) {
                    BaseAudioControl.this.mSuffixPlayer.release();
                    BaseAudioControl.this.mSuffixPlayer = null;
                }
            });
            this.mSuffixPlayer.start();
        }
    }

    public void resetAudioController(Playable playable) {
        this.currentAudioPlayer.setOnPlayListener(null);
        this.currentAudioPlayer = null;
        this.state = 0;
    }

    public boolean restoreAudioStreamType() {
        if (!isPlayingAudio() || this.origAudioStreamType == getCurrentAudioStreamType()) {
            return false;
        }
        changeAudioStreamType(this.origAudioStreamType);
        return true;
    }

    public void setEarPhoneModeEnable(boolean z10) {
        this.isEarPhoneModeEnable = z10;
        if (z10) {
            updateAudioStreamType(0);
        } else {
            updateAudioStreamType(3);
        }
    }

    public void setOnPlayListener(Playable playable, AudioControlListener audioControlListener) {
        this.audioControlListener = audioControlListener;
        BaseAudioControl<T>.BasePlayerListener basePlayerListener = new BasePlayerListener(this.currentAudioPlayer, playable);
        this.basePlayerListener = basePlayerListener;
        this.currentAudioPlayer.setOnPlayListener(basePlayerListener);
        this.basePlayerListener.setAudioControlListener(audioControlListener);
    }

    public boolean startAudio(Playable playable, AudioControlListener audioControlListener, int i10, boolean z10, long j10) {
        String path = playable.getPath();
        if (TextUtils.isEmpty(path)) {
            return false;
        }
        if (isPlayingAudio()) {
            stopAudio();
            if (this.currentPlayable.isAudioEqual(playable)) {
                return false;
            }
        }
        this.state = 0;
        this.currentPlayable = playable;
        AudioPlayer audioPlayer = new AudioPlayer(this.mContext);
        this.currentAudioPlayer = audioPlayer;
        audioPlayer.setDataSource(path);
        setOnPlayListener(this.currentPlayable, audioControlListener);
        if (z10) {
            this.origAudioStreamType = i10;
        }
        this.currentAudioStreamType = i10;
        this.mHandler.postDelayed(this.playRunnable, j10);
        this.state = 1;
        if (audioControlListener != null) {
            audioControlListener.onAudioControllerReady(this.currentPlayable);
        }
        return true;
    }

    public void startPlayAudio(T t10, AudioControlListener audioControlListener) {
        startPlayAudio(t10, audioControlListener, getUserSettingAudioStreamType());
    }

    public void startPlayAudioDelay(long j10, T t10, AudioControlListener audioControlListener) {
        startPlayAudioDelay(j10, t10, audioControlListener, getUserSettingAudioStreamType());
    }

    public abstract void startPlayAudioDelay(long j10, T t10, AudioControlListener audioControlListener, int i10);

    public void stopAudio() {
        int i10 = this.state;
        if (i10 == 2) {
            this.currentAudioPlayer.stop();
            return;
        }
        if (i10 == 1) {
            this.mHandler.removeCallbacks(this.playRunnable);
            resetAudioController(this.currentPlayable);
            AudioControlListener audioControlListener = this.audioControlListener;
            if (audioControlListener != null) {
                audioControlListener.onEndPlay(this.currentPlayable);
            }
        }
    }

    public boolean updateAudioStreamType(int i10) {
        if (!isPlayingAudio() || i10 == getCurrentAudioStreamType()) {
            return false;
        }
        changeAudioStreamType(i10);
        return true;
    }

    public void startPlayAudio(T t10, AudioControlListener audioControlListener, int i10) {
        startPlayAudioDelay(0L, t10, audioControlListener, i10);
    }
}
