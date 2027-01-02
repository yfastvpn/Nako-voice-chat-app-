package com.netease.nimlib.sdk.media.player;

import android.content.Context;
import android.media.AudioManager;
import android.media.AudioManager.OnAudioFocusChangeListener;
import android.media.MediaPlayer;
import android.media.MediaPlayer.OnCompletionListener;
import android.media.MediaPlayer.OnErrorListener;
import android.media.MediaPlayer.OnPreparedListener;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;

import com.netease.nimlib.log.NimLog;

import java.io.File;

/**
 * 和AudioRecorder对应音频播放器。<br>
 *     AudioRecorder的录音格式可以是aac，但在低版本系统上，MediaPlayer是不支持aac格式的。这个类对aac格式做了兼容处理。<br>
 *     同时针对会话场景的语音播放，将MediaPlayer的回调接口做了封装，以方便使用。
 */
public final class AudioPlayer {
	public static final String TAG = "AudioPlayer";

	private MediaPlayer mPlayer;

	private String mAudioFile;

	private long mIntervalTime = 500L;

	private AudioManager audioManager;

	private OnPlayListener mListener;

    private int audioStreamType = AudioManager.STREAM_VOICE_CALL;

	private static final int WHAT_COUNT_PLAY = 0x000;

	private static final int WHAT_DECODE_SUCCEED = 0x001;

	private static final int WHAT_DECODE_FAILED = 0x002;

    /**
     *  音频播放器构造函数
     * @param context 上下文参数
     */
    public AudioPlayer(Context context) {
        this(context, null, null);
    }

    /**
     * 音频播放器构造函数
     * @param context 上下文参数
     * @param audioFile 待播放音频的文件路径
     * @param listener 播放进度监听者
     */
    public AudioPlayer(Context context, String audioFile, OnPlayListener listener) {
        audioManager = (AudioManager) context.getSystemService(Context.AUDIO_SERVICE);
        mAudioFile = audioFile;
        mListener = listener;
    }

    /**
     * 设置音频来源
     *
     * @param audioFile 待播放音频的文件路径
     */
    public void setDataSource(String audioFile) {
        if (!TextUtils.equals(audioFile, mAudioFile)) {
            NimLog.audio("start play audio file" + audioFile);
            mAudioFile = audioFile;
        }
    }

    /**
     * 设置播放监听
     *
     * @param listener
     */
    public void setOnPlayListener(OnPlayListener listener) {
        mListener = listener;
    }

    public OnPlayListener getOnPlayListener() {
        return mListener;
    }

    /**
     * 开始播放
     * @param audioStreamType 设置播放音频流类型, 用于切换听筒/耳机播放 取值见android.media.AudioManager
     */
    public void start(int audioStreamType) {
        this.audioStreamType = audioStreamType;
        startPlay();
    }

    /**
     * 停止播放
     */
    public void stop() {
        if (mPlayer != null) {
            endPlay();
            if (mListener != null) {
                mListener.onInterrupt();
            }
        }
    }

    /**
     * 查询是否正在播放
     *
     * @return 如果为true，表示正在播放，否则没有播放
     */
    public boolean isPlaying() {
        try {
            return mPlayer != null && mPlayer.isPlaying();
        } catch (Throwable e) {
            e.printStackTrace();
            NimLog.e(TAG, "isPlaying error", e);
            return false;
        }
    }

    /**
     * 获取音频持续时间长度
     *
     * @return 持续时间
     */
    public long getDuration() {
        if (mPlayer != null) {
            try {
                return mPlayer.getDuration();
            } catch (Throwable e) {
                e.printStackTrace();
                NimLog.e(TAG, "getDuration error", e);
                return 0;
            }
        } else {
            return 0;
        }
    }

    /**
     * 获取当前音频播放进度
     *
     * @return 当前播放进度
     */
    public long getCurrentPosition() {
        if (mPlayer != null) {
            try {
                return mPlayer.getCurrentPosition();
            } catch (Throwable e) {
                e.printStackTrace();
                NimLog.e(TAG, "getCurrentPosition error", e);
                return 0;
            }
        } else {
            return 0;
        }
    }

    /**
     * 让播放器跳转到指定位置继续播放
     *
     * @param msec 指定播放位置，单位为毫秒
     */
    public void seekTo(int msec) {
        try {
            mPlayer.seekTo(msec);
        } catch (Throwable e) {
            e.printStackTrace();
            NimLog.e(TAG, "seekTo error", e);
        }
    }

    private void setVolume(float leftVolume, float rightVolume) {
        if (mPlayer == null) {
            return;
        }
        try {
            mPlayer.setVolume(leftVolume, rightVolume);
        } catch (Throwable e) {
            e.printStackTrace();
            NimLog.e(TAG, "setVolume error", e);
        }
    }

    private void startPlay() {
        NimLog.d(TAG, "start() called");

        endPlay();

        startInner();
    }

	private void endPlay() {
		audioManager.abandonAudioFocus(onAudioFocusChangeListener);

		if (mPlayer != null) {
		    try {
                mPlayer.stop();
            } catch (Throwable e) {
		        e.printStackTrace();
		        NimLog.e(TAG, "endPlay error", e);
            }
            try {
                mPlayer.release();
            } catch (Throwable e) {
                e.printStackTrace();
                NimLog.e(TAG, "endPlay error", e);
            }
			mPlayer = null;
			mHandler.removeMessages(WHAT_COUNT_PLAY);
		}
	}

    private Handler mHandler = new Handler() {
        @Override
        public void handleMessage(Message msg) {
            switch (msg.what) {
            case WHAT_COUNT_PLAY:
                try {
                    if (mListener != null) {
                        mListener.onPlaying(mPlayer.getCurrentPosition());
                    }
                } catch (Throwable e) {
                    e.printStackTrace();
                    NimLog.e(TAG, " error", e);
                }
                sendEmptyMessageDelayed(WHAT_COUNT_PLAY, mIntervalTime);
                break;
            case WHAT_DECODE_FAILED: {
                //ToastUtil.showToast(mContext, "语音播放失败");
                NimLog.e(TAG, "convert() error: " + mAudioFile);
            }
            break;
            case WHAT_DECODE_SUCCEED:
                startInner();
                break;
            }
        }
    };


    private void startInner() {
        mPlayer = new MediaPlayer();
        try {
            mPlayer.setLooping(false);
            mPlayer.setAudioStreamType(audioStreamType);

            if (audioStreamType == AudioManager.STREAM_MUSIC) {
                audioManager.setSpeakerphoneOn(true);
            } else {
                audioManager.setSpeakerphoneOn(false);
            }

            audioManager.requestAudioFocus(
                    onAudioFocusChangeListener,
                    audioStreamType,
                    AudioManager.AUDIOFOCUS_GAIN_TRANSIENT);

            mPlayer.setOnPreparedListener(new OnPreparedListener() {
                @Override
                public void onPrepared(MediaPlayer mp) {
                    NimLog.d(TAG, "player:onPrepared");
                    mHandler.sendEmptyMessage(WHAT_COUNT_PLAY);
                    if (mListener != null) {
                        mListener.onPrepared();
                    }
                }
            });

            mPlayer.setOnCompletionListener(new OnCompletionListener() {
                @Override
                public void onCompletion(MediaPlayer mp) {
                    NimLog.d(TAG, "player:onCompletion");
                    endPlay();
                    if (mListener != null) {
                        mListener.onCompletion();
                    }
                }
            });

            mPlayer.setOnErrorListener(new OnErrorListener() {
                @Override
                public boolean onError(MediaPlayer mp, int what, int extra) {
                    NimLog.e(TAG, String.format("player:onOnError what:%d extra:%d", what, extra));
                    endPlay();
                    if (mListener != null) {
                        mListener.onError(String.format("OnErrorListener what:%d extra:%d", what, extra));
                    }
                    return true;
                }
            });

            if (mAudioFile != null) {
                mPlayer.setDataSource(mAudioFile);
            } else {
                if (mListener != null) {
                    mListener.onError("no datasource");
                }
                return;
            }

            mPlayer.prepare();
            mPlayer.start();

            NimLog.d(TAG, "player:start ok---->" + mAudioFile);
        } catch (Throwable e) {
            e.printStackTrace();
            NimLog.e(TAG, "player:onOnError Exception\n" + e.toString());
            endPlay();
            if (mListener != null) {
                mListener.onError("Exception\n" + e.toString());
            }
        }
    }

    private void deleteOnExit() {
        File converted = new File(mAudioFile);
        if (converted.exists()) {
            converted.deleteOnExit();
        }
    }

    OnAudioFocusChangeListener onAudioFocusChangeListener = new OnAudioFocusChangeListener() {

        @Override
        public void onAudioFocusChange(int focusChange) {
            switch (focusChange) {
            case AudioManager.AUDIOFOCUS_GAIN:
                // 获得音频焦点
                if (isPlaying()) {
                    setVolume(1.0f, 1.0f);
                }
                break;

            case AudioManager.AUDIOFOCUS_LOSS:
                // 长久的失去音频焦点，释放MediaPlayer
                stop();
                break;

            case AudioManager.AUDIOFOCUS_LOSS_TRANSIENT:
                // 展示失去音频焦点，暂停播放等待重新获得音频焦点
                stop();
                break;
            case AudioManager.AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK:
                // 失去音频焦点，无需停止播放，降低声音即可
                if (isPlaying()) {
                    setVolume(0.1f, 0.1f);
                }
                break;
            }
        }
    };
}
