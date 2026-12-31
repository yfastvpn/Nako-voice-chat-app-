package com.netease.nim.uikit.business.session.newemoji;

import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import com.netease.nim.uikit.business.session.newemoji.EmojiUtils;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class EmojiUtils {
    public static final String EMOJI_START = "emojistart";
    public static EmojiUtils INSTANCE = new EmojiUtils();
    private static final String TAG = "EmojiUtils";
    private List<EmojiBean> mEmojiList = AniEmojiHelper.getEmojiList(EmojiType.getREGULAR_EMOJI());
    private List<EmojiBean> mRandomEmojiList = AniEmojiHelper.getEmojiList(EmojiType.getRANDOM_EMOJI());

    public interface OnFrameAnimationListener {
        void onEnd();
    }

    private EmojiUtils() {
    }

    public static EmojiUtils getInstance() {
        return INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadAnimation$0(EmojiBean emojiBean, ImageView imageView, OnFrameAnimationListener onFrameAnimationListener) {
        if (emojiBean.isRandomEmoji()) {
            imageView.setImageDrawable(emojiBean.getRandomResultDrawable());
        }
        onFrameAnimationListener.onEnd();
    }

    private void loadAnimation(final ImageView imageView, final EmojiBean emojiBean, @NonNull final OnFrameAnimationListener onFrameAnimationListener) {
        try {
            if (emojiBean == null) {
                onFrameAnimationListener.onEnd();
                return;
            }
            Drawable emojiDrawable = getEmojiDrawable(emojiBean);
            AnimationDrawable animationDrawable = (AnimationDrawable) emojiDrawable;
            if (animationDrawable.getNumberOfFrames() > 0 && ((BitmapDrawable) animationDrawable.getFrame(0)).getBitmap().isRecycled()) {
                onFrameAnimationListener.onEnd();
                return;
            }
            imageView.setImageDrawable(emojiDrawable);
            animationDrawable.start();
            int duration = 0;
            for (int i10 = 0; i10 < animationDrawable.getNumberOfFrames(); i10++) {
                duration += animationDrawable.getDuration(i10);
            }
            if (duration != 0) {
                new Handler().postDelayed(new Runnable() { // from class: nc.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        EmojiUtils.lambda$loadAnimation$0(emojiBean, imageView, onFrameAnimationListener);
                    }
                }, duration);
                return;
            }
            if (emojiBean.isRandomEmoji()) {
                imageView.setImageDrawable(emojiBean.getRandomResultDrawable());
            }
            onFrameAnimationListener.onEnd();
        } catch (Exception unused) {
            if (emojiBean != null && emojiBean.isRandomEmoji()) {
                imageView.setImageDrawable(emojiBean.getRandomResultDrawable());
            }
            onFrameAnimationListener.onEnd();
        }
    }

    public EmojiBean getEmojiById(int i10) {
        for (EmojiBean emojiBean : this.mEmojiList) {
            if (emojiBean.getId() == i10) {
                return emojiBean;
            }
        }
        for (EmojiBean emojiBean2 : this.mRandomEmojiList) {
            if (emojiBean2.getId() == i10) {
                return emojiBean2;
            }
        }
        return null;
    }

    public Drawable getEmojiDrawable(EmojiBean emojiBean) {
        return getEmojiDrawable(emojiBean.getId(), true);
    }

    public List<EmojiBean> getEmojiList() {
        return this.mEmojiList;
    }

    public List<EmojiBean> getRandomEmojiList() {
        return this.mRandomEmojiList;
    }

    public void playEmoji(EmojiBean emojiBean, ImageView imageView, @NonNull OnFrameAnimationListener onFrameAnimationListener) {
        loadAnimation(imageView, emojiBean, onFrameAnimationListener);
    }

    public Drawable getEmojiDrawable(int i10, boolean z10) {
        EmojiBean emojiById = getEmojiById(i10);
        if (emojiById == null) {
            return null;
        }
        return !z10 ? AniEmojiHelper.getThumbDrawable(emojiById) : AniEmojiHelper.getAnimDrawable(emojiById);
    }
}
