package com.opensource.svgaplayer;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.AppEventsConstants;
import com.opensource.svgaplayer.utils.SVGARange;
import com.opensource.svgaplayer.utils.log.LogUtils;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.net.URL;
import java.util.Map;
import kotlin.text.t;

/* JADX INFO: loaded from: classes4.dex */
public class SVGAImageView extends ImageView {
    private final String TAG;
    private SVGACallback callback;
    private boolean clearing;
    private boolean clearsAfterDetached;
    private boolean clearsAfterStop;
    private boolean ending;
    private FillMode fillMode;
    private boolean isAnimating;
    private volatile int loadToken;
    private int loops;
    private ValueAnimator mAnimator;
    private final AnimatorListener mAnimatorListener;
    private final AnimatorUpdateListener mAnimatorUpdateListener;
    private boolean mAntiAlias;
    private boolean mAutoPlay;
    private int mEndFrame;
    private SVGAClickAreaListener mItemClickAreaListener;
    private int mStartFrame;

    public static final class AnimatorListener implements Animator.AnimatorListener {
        private final WeakReference<SVGAImageView> weakReference;

        public AnimatorListener(SVGAImageView view) {
            kotlin.jvm.internal.p.h(view, "view");
            this.weakReference = new WeakReference<>(view);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            kotlin.jvm.internal.p.h(animation, "animation");
            SVGAImageView sVGAImageView = this.weakReference.get();
            if (sVGAImageView == null) {
                return;
            }
            sVGAImageView.isAnimating = false;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            kotlin.jvm.internal.p.h(animation, "animation");
            SVGAImageView sVGAImageView = this.weakReference.get();
            if (sVGAImageView != null) {
                sVGAImageView.onAnimationEnd(animation);
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animation) {
            SVGACallback callback;
            kotlin.jvm.internal.p.h(animation, "animation");
            SVGAImageView sVGAImageView = this.weakReference.get();
            if (sVGAImageView == null || (callback = sVGAImageView.getCallback()) == null) {
                return;
            }
            callback.onRepeat();
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animation) {
            kotlin.jvm.internal.p.h(animation, "animation");
            SVGAImageView sVGAImageView = this.weakReference.get();
            if (sVGAImageView == null) {
                return;
            }
            sVGAImageView.isAnimating = true;
        }
    }

    public static final class AnimatorUpdateListener implements ValueAnimator.AnimatorUpdateListener {
        private final WeakReference<SVGAImageView> weakReference;

        public AnimatorUpdateListener(SVGAImageView view) {
            kotlin.jvm.internal.p.h(view, "view");
            this.weakReference = new WeakReference<>(view);
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator animation) {
            kotlin.jvm.internal.p.h(animation, "animation");
            SVGAImageView sVGAImageView = this.weakReference.get();
            if (sVGAImageView != null) {
                sVGAImageView.onAnimatorUpdate(animation);
            }
        }
    }

    public enum FillMode {
        Backward,
        Forward,
        Clear
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FillMode.values().length];
            try {
                iArr[FillMode.Backward.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FillMode.Forward.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FillMode.Clear.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGAImageView(Context context) {
        this(context, null, 0, 6, null);
        kotlin.jvm.internal.p.h(context, "context");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyParsedVideoItem(final SVGAVideoEntity sVGAVideoEntity, final int i10) {
        post(new Runnable() { // from class: com.opensource.svgaplayer.e
            @Override // java.lang.Runnable
            public final void run() {
                SVGAImageView.applyParsedVideoItem$lambda$3(this.f25368a, i10, sVGAVideoEntity);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyParsedVideoItem$lambda$3(SVGAImageView this$0, int i10, SVGAVideoEntity videoItem) {
        kotlin.jvm.internal.p.h(this$0, "this$0");
        kotlin.jvm.internal.p.h(videoItem, "$videoItem");
        if (this$0.loadToken != i10 || !this$0.isAttachedToWindow()) {
            videoItem.clear();
            return;
        }
        videoItem.setAntiAlias(this$0.mAntiAlias);
        this$0.setVideoItem(videoItem);
        SVGADrawable sVGADrawable = this$0.getSVGADrawable();
        if (sVGADrawable != null) {
            ImageView.ScaleType scaleType = this$0.getScaleType();
            kotlin.jvm.internal.p.g(scaleType, "scaleType");
            sVGADrawable.setScaleType(scaleType);
        }
        if (this$0.mAutoPlay) {
            this$0.startAnimation();
        }
    }

    private final SVGAParser.ParseCompletion createParseCompletion(final WeakReference<SVGAImageView> weakReference, final int i10) {
        return new SVGAParser.ParseCompletion() { // from class: com.opensource.svgaplayer.SVGAImageView.createParseCompletion.1
            @Override // com.opensource.svgaplayer.SVGAParser.ParseCompletion
            public void onComplete(SVGAVideoEntity videoItem) {
                kotlin.jvm.internal.p.h(videoItem, "videoItem");
                SVGAImageView sVGAImageView = weakReference.get();
                if (sVGAImageView != null) {
                    int i11 = sVGAImageView.loadToken;
                    int i12 = i10;
                    if (i11 == i12) {
                        sVGAImageView.applyParsedVideoItem(videoItem, i12);
                        return;
                    }
                }
                videoItem.clear();
            }

            @Override // com.opensource.svgaplayer.SVGAParser.ParseCompletion
            public void onError() {
            }
        };
    }

    private final double generateScale() {
        double d10 = 1.0d;
        try {
            Class<?> cls = Class.forName("android.animation.ValueAnimator");
            Method declaredMethod = cls.getDeclaredMethod("getDurationScale", null);
            if (declaredMethod == null) {
                return 1.0d;
            }
            Object objInvoke = declaredMethod.invoke(cls, null);
            kotlin.jvm.internal.p.f(objInvoke, "null cannot be cast to non-null type kotlin.Float");
            double dFloatValue = ((Float) objInvoke).floatValue();
            if (dFloatValue != 0.0d) {
                return dFloatValue;
            }
            try {
                Method declaredMethod2 = cls.getDeclaredMethod("setDurationScale", Float.TYPE);
                if (declaredMethod2 == null) {
                    return dFloatValue;
                }
                declaredMethod2.setAccessible(true);
                declaredMethod2.invoke(cls, Float.valueOf(1.0f));
                LogUtils.INSTANCE.info(this.TAG, "The animation duration scale has been reset to 1.0x, because you closed it on developer options.");
                return 1.0d;
            } catch (Exception e10) {
                e = e10;
                d10 = dFloatValue;
            }
        } catch (Exception e11) {
            e = e11;
        }
        e.printStackTrace();
        return d10;
    }

    public static /* synthetic */ void getClearsAfterStop$annotations() {
    }

    private final SVGADrawable getSVGADrawable() {
        Drawable drawable = getDrawable();
        if (drawable instanceof SVGADrawable) {
            return (SVGADrawable) drawable;
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void loadAttrs(AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(attributeSet, R.styleable.SVGAImageView, 0, 0);
        kotlin.jvm.internal.p.g(typedArrayObtainStyledAttributes, "context.theme.obtainStyl…able.SVGAImageView, 0, 0)");
        this.loops = typedArrayObtainStyledAttributes.getInt(R.styleable.SVGAImageView_loopCount, 0);
        this.clearsAfterStop = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SVGAImageView_clearsAfterStop, false);
        this.clearsAfterDetached = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SVGAImageView_clearsAfterDetached, true);
        this.mAntiAlias = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SVGAImageView_antiAlias, true);
        this.mAutoPlay = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SVGAImageView_autoPlay, true);
        String string = typedArrayObtainStyledAttributes.getString(R.styleable.SVGAImageView_fillMode);
        if (string != null) {
            switch (string.hashCode()) {
                case 48:
                    if (string.equals(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                        this.fillMode = FillMode.Backward;
                    }
                    break;
                case 49:
                    if (string.equals("1")) {
                        this.fillMode = FillMode.Forward;
                    }
                    break;
                case 50:
                    if (string.equals(ExifInterface.GPS_MEASUREMENT_2D)) {
                        this.fillMode = FillMode.Clear;
                    }
                    break;
            }
        }
        String string2 = typedArrayObtainStyledAttributes.getString(R.styleable.SVGAImageView_source);
        if (string2 != null) {
            parserSource(string2);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onAnimationEnd(Animator animator) {
        SVGADrawable sVGADrawable;
        if (this.ending) {
            return;
        }
        this.ending = true;
        try {
            this.isAnimating = false;
            ValueAnimator valueAnimator = this.mAnimator;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = this.mAnimator;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllListeners();
            }
            ValueAnimator valueAnimator3 = this.mAnimator;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllUpdateListeners();
            }
            this.mAnimator = null;
            SVGADrawable sVGADrawable2 = getSVGADrawable();
            if (sVGADrawable2 != null) {
                sVGADrawable2.stop();
            }
            SVGADrawable sVGADrawable3 = getSVGADrawable();
            SVGAVideoEntity videoItem = sVGADrawable3 != null ? sVGADrawable3.getVideoItem() : null;
            boolean z10 = this.loops > 0 && !this.clearing;
            if (!z10 && (sVGADrawable = getSVGADrawable()) != null) {
                int i10 = WhenMappings.$EnumSwitchMapping$0[this.fillMode.ordinal()];
                if (i10 == 1) {
                    sVGADrawable.setCurrentFrame$svga_library_release(this.mStartFrame);
                } else if (i10 == 2) {
                    sVGADrawable.setCurrentFrame$svga_library_release(this.mEndFrame);
                } else if (i10 == 3) {
                    sVGADrawable.setCleared$svga_library_release(true);
                }
            }
            if (!this.clearing) {
                try {
                    SVGACallback sVGACallback = this.callback;
                    if (sVGACallback != null) {
                        sVGACallback.onFinished();
                    }
                } catch (Throwable th) {
                    LogUtils.INSTANCE.error(this.TAG, "svga onFinished failed: " + th.getMessage());
                }
            }
            if (z10 && videoItem != null) {
                SVGADrawable sVGADrawable4 = getSVGADrawable();
                if ((sVGADrawable4 != null ? sVGADrawable4.getVideoItem() : null) == videoItem) {
                    clear();
                }
            }
            this.ending = false;
        } catch (Throwable th2) {
            this.ending = false;
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onAnimatorUpdate(ValueAnimator valueAnimator) {
        int frames;
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable == null) {
            return;
        }
        SVGAVideoEntity videoItem = sVGADrawable.getVideoItem();
        if (!videoItem.isReleased() && (frames = videoItem.getFrames()) > 0) {
            Object animatedValue = valueAnimator != null ? valueAnimator.getAnimatedValue() : null;
            Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
            if (num != null) {
                int iIntValue = num.intValue();
                sVGADrawable.setCurrentFrame$svga_library_release(iIntValue);
                double d10 = ((double) (iIntValue + 1)) / ((double) frames);
                try {
                    SVGACallback sVGACallback = this.callback;
                    if (sVGACallback != null) {
                        sVGACallback.onStep(sVGADrawable.getCurrentFrame(), d10);
                    }
                } catch (Throwable th) {
                    LogUtils.INSTANCE.error(this.TAG, "svga onStep failed: " + th.getMessage());
                }
            }
        }
    }

    private final void parserSource(String str) {
        this.loadToken++;
        int i10 = this.loadToken;
        WeakReference<SVGAImageView> weakReference = new WeakReference<>(this);
        SVGAParser sVGAParser = new SVGAParser(getContext());
        if (t.E(str, "http://", false, 2, null) || t.E(str, "https://", false, 2, null)) {
            SVGAParser.decodeFromURL$default(sVGAParser, new URL(str), createParseCompletion(weakReference, i10), null, 4, null);
        } else {
            SVGAParser.decodeFromAssets$default(sVGAParser, str, createParseCompletion(weakReference, i10), null, 4, null);
        }
    }

    private final void play(SVGARange sVGARange, boolean z10) {
        LogUtils.INSTANCE.info(this.TAG, "================ start animation ================");
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable == null) {
            return;
        }
        SVGAVideoEntity videoItem = sVGADrawable.getVideoItem();
        if (videoItem.isReleased() || videoItem.getFrames() <= 0) {
            return;
        }
        setupDrawable();
        this.mStartFrame = Math.max(0, sVGARange != null ? sVGARange.getLocation() : 0);
        int iMin = Math.min(videoItem.getFrames() - 1, ((sVGARange != null ? sVGARange.getLocation() : 0) + (sVGARange != null ? sVGARange.getLength() : Integer.MAX_VALUE)) - 1);
        this.mEndFrame = iMin;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.mStartFrame, iMin);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.setDuration((long) (((double) (((this.mEndFrame - this.mStartFrame) + 1) * (1000 / videoItem.getFPS()))) / generateScale()));
        int i10 = this.loops;
        valueAnimatorOfInt.setRepeatCount(i10 <= 0 ? 99999 : i10 - 1);
        valueAnimatorOfInt.addUpdateListener(this.mAnimatorUpdateListener);
        valueAnimatorOfInt.addListener(this.mAnimatorListener);
        if (z10) {
            valueAnimatorOfInt.reverse();
        } else {
            valueAnimatorOfInt.start();
        }
        this.mAnimator = valueAnimatorOfInt;
    }

    private final void setupDrawable() {
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable == null) {
            return;
        }
        sVGADrawable.setCleared$svga_library_release(false);
        ImageView.ScaleType scaleType = getScaleType();
        kotlin.jvm.internal.p.g(scaleType, "scaleType");
        sVGADrawable.setScaleType(scaleType);
    }

    public static /* synthetic */ void startAnimation$default(SVGAImageView sVGAImageView, SVGARange sVGARange, boolean z10, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startAnimation");
        }
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        sVGAImageView.startAnimation(sVGARange, z10);
    }

    public final void clear() {
        if (this.clearing) {
            return;
        }
        this.clearing = true;
        try {
            this.loadToken++;
            stopAnimation(false);
            this.mAnimator = null;
            SVGADrawable sVGADrawable = getSVGADrawable();
            if (sVGADrawable != null) {
                sVGADrawable.setCleared$svga_library_release(true);
            }
            SVGADrawable sVGADrawable2 = getSVGADrawable();
            if (sVGADrawable2 != null) {
                sVGADrawable2.clear();
            }
            setImageDrawable(null);
            this.callback = null;
            this.mItemClickAreaListener = null;
        } finally {
            this.clearing = false;
        }
    }

    public final SVGACallback getCallback() {
        return this.callback;
    }

    public final boolean getClearsAfterDetached() {
        return this.clearsAfterDetached;
    }

    public final boolean getClearsAfterStop() {
        return this.clearsAfterStop;
    }

    public final FillMode getFillMode() {
        return this.fillMode;
    }

    public final int getLoops() {
        return this.loops;
    }

    public final boolean isAnimating() {
        return this.isAnimating;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.clearsAfterDetached) {
            clear();
            return;
        }
        stopAnimation(false);
        this.callback = null;
        this.mItemClickAreaListener = null;
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        SVGAClickAreaListener sVGAClickAreaListener;
        if (motionEvent == null || motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable == null) {
            return super.onTouchEvent(motionEvent);
        }
        for (Map.Entry<String, int[]> entry : sVGADrawable.getDynamicItem().getMClickMap$svga_library_release().entrySet()) {
            String key = entry.getKey();
            int[] value = entry.getValue();
            if (motionEvent.getX() >= value[0] && motionEvent.getX() <= value[2] && motionEvent.getY() >= value[1] && motionEvent.getY() <= value[3] && (sVGAClickAreaListener = this.mItemClickAreaListener) != null) {
                sVGAClickAreaListener.onClick(key);
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void pauseAnimation() {
        stopAnimation(false);
        SVGACallback sVGACallback = this.callback;
        if (sVGACallback != null) {
            sVGACallback.onPause();
        }
    }

    public final void setCallback(SVGACallback sVGACallback) {
        this.callback = sVGACallback;
    }

    public final void setClearsAfterDetached(boolean z10) {
        this.clearsAfterDetached = z10;
    }

    public final void setClearsAfterStop(boolean z10) {
        this.clearsAfterStop = z10;
    }

    public final void setFillMode(FillMode fillMode) {
        kotlin.jvm.internal.p.h(fillMode, "<set-?>");
        this.fillMode = fillMode;
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable != null && sVGADrawable != drawable) {
            SVGADrawable sVGADrawable2 = drawable instanceof SVGADrawable ? (SVGADrawable) drawable : null;
            SVGAVideoEntity videoItem = sVGADrawable2 != null ? sVGADrawable2.getVideoItem() : null;
            if (videoItem == null || videoItem != sVGADrawable.getVideoItem()) {
                try {
                    sVGADrawable.setCleared$svga_library_release(true);
                    sVGADrawable.clear();
                } catch (Throwable th) {
                    LogUtils.INSTANCE.error(this.TAG, "release previous svga drawable failed: " + th.getMessage());
                }
            }
        }
        super.setImageDrawable(drawable);
    }

    public final void setLoops(int i10) {
        this.loops = i10;
    }

    public final void setOnAnimKeyClickListener(SVGAClickAreaListener clickListener) {
        kotlin.jvm.internal.p.h(clickListener, "clickListener");
        this.mItemClickAreaListener = clickListener;
    }

    public final void setVideoItem(SVGAVideoEntity sVGAVideoEntity) {
        setVideoItem(sVGAVideoEntity, new SVGADynamicEntity());
    }

    public final void startAnimation() {
        startAnimation(null, false);
    }

    public final void stepToFrame(int i10, boolean z10) {
        pauseAnimation();
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable == null) {
            return;
        }
        sVGADrawable.setCurrentFrame$svga_library_release(i10);
        if (z10) {
            startAnimation();
            ValueAnimator valueAnimator = this.mAnimator;
            if (valueAnimator != null) {
                valueAnimator.setCurrentPlayTime((long) (Math.max(0.0f, Math.min(1.0f, i10 / sVGADrawable.getVideoItem().getFrames())) * valueAnimator.getDuration()));
            }
        }
    }

    public final void stepToPercentage(double d10, boolean z10) {
        Drawable drawable = getDrawable();
        SVGADrawable sVGADrawable = drawable instanceof SVGADrawable ? (SVGADrawable) drawable : null;
        if (sVGADrawable == null) {
            return;
        }
        int frames = (int) (((double) sVGADrawable.getVideoItem().getFrames()) * d10);
        if (frames >= sVGADrawable.getVideoItem().getFrames() && frames > 0) {
            frames = sVGADrawable.getVideoItem().getFrames() - 1;
        }
        stepToFrame(frames, z10);
    }

    public final void stopAnimation() {
        stopAnimation(this.clearsAfterStop);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGAImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        kotlin.jvm.internal.p.h(context, "context");
    }

    public final void setVideoItem(SVGAVideoEntity sVGAVideoEntity, SVGADynamicEntity sVGADynamicEntity) {
        this.loadToken++;
        stopAnimation(false);
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable != null && sVGADrawable.getVideoItem() != sVGAVideoEntity) {
            sVGADrawable.clear();
        } else if (sVGAVideoEntity == null && sVGADrawable != null) {
            sVGADrawable.clear();
        }
        if (sVGAVideoEntity == null) {
            setImageDrawable(null);
            return;
        }
        if (sVGADynamicEntity == null) {
            sVGADynamicEntity = new SVGADynamicEntity();
        }
        SVGADrawable sVGADrawable2 = new SVGADrawable(sVGAVideoEntity, sVGADynamicEntity);
        sVGADrawable2.setCleared$svga_library_release(true);
        setImageDrawable(sVGADrawable2);
    }

    public final void startAnimation(SVGARange sVGARange, boolean z10) {
        stopAnimation(false);
        play(sVGARange, z10);
    }

    public final void stopAnimation(boolean z10) {
        ValueAnimator valueAnimator = this.mAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.mAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        ValueAnimator valueAnimator3 = this.mAnimator;
        if (valueAnimator3 != null) {
            valueAnimator3.removeAllUpdateListeners();
        }
        SVGADrawable sVGADrawable = getSVGADrawable();
        if (sVGADrawable != null) {
            sVGADrawable.stop();
        }
        SVGADrawable sVGADrawable2 = getSVGADrawable();
        if (sVGADrawable2 == null) {
            return;
        }
        sVGADrawable2.setCleared$svga_library_release(z10);
    }

    public /* synthetic */ SVGAImageView(Context context, AttributeSet attributeSet, int i10, int i11, kotlin.jvm.internal.g gVar) {
        this(context, (i11 & 2) != 0 ? null : attributeSet, (i11 & 4) != 0 ? 0 : i10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SVGAImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        kotlin.jvm.internal.p.h(context, "context");
        this.TAG = "SVGAImageView";
        this.clearsAfterDetached = true;
        this.fillMode = FillMode.Forward;
        this.mAntiAlias = true;
        this.mAutoPlay = true;
        this.mAnimatorListener = new AnimatorListener(this);
        this.mAnimatorUpdateListener = new AnimatorUpdateListener(this);
        if (attributeSet != null) {
            loadAttrs(attributeSet);
        }
    }
}
