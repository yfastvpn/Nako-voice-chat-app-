package com.netease.nim.uikit.common.media.imagepicker.view;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.content.ContextCompat;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class GLBusyIndicatorView extends AppCompatImageView {
    private static final TimeInterpolator sInterpolator = new LinearInterpolator();
    private boolean animEnabled;
    private ValueAnimator animator;
    private boolean attached;
    private float startRotation;

    public GLBusyIndicatorView(Context context) {
        super(context);
        this.animEnabled = true;
        init();
    }

    private void init() {
        setImageDrawable(ContextCompat.getDrawable(getContext(), R.drawable.icon_loading));
    }

    private void startProgress() {
        ValueAnimator valueAnimator = this.animator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.animator = null;
        }
        if (this.animEnabled) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.animator = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setRepeatCount(-1);
            this.animator.setDuration(1000L);
            this.animator.setInterpolator(sInterpolator);
            this.animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.GLBusyIndicatorView.1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    GLBusyIndicatorView.this.updateRotation(((Float) valueAnimator2.getAnimatedValue()).floatValue());
                }
            });
            this.animator.start();
        }
    }

    private void stopProgress() {
        ValueAnimator valueAnimator = this.animator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.animator = null;
        }
        updateRotation(0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateRotation(float f10) {
        setPivotX(getMeasuredWidth() >> 1);
        setPivotY(getMeasuredHeight() >> 1);
        setRotation((f10 * 360.0f) + this.startRotation);
    }

    public boolean isAnimEnabled() {
        return this.animEnabled;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.attached = true;
        startProgress();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.attached = false;
        stopProgress();
    }

    @Override // android.view.View
    public void onVisibilityChanged(@NonNull View view, int i10) {
        super.onVisibilityChanged(view, i10);
        if (i10 == 0) {
            startProgress();
        } else {
            stopProgress();
        }
    }

    public void setAnimEnabled(boolean z10) {
        if (this.animEnabled != z10) {
            this.animEnabled = z10;
            if (z10 && this.attached && getVisibility() == 0) {
                startProgress();
            } else {
                stopProgress();
            }
        }
    }

    public void setStartRotation(float f10) {
        this.startRotation = f10;
        updateRotation(0.0f);
    }

    public GLBusyIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.animEnabled = true;
        init();
    }

    public GLBusyIndicatorView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.animEnabled = true;
        init();
    }
}
