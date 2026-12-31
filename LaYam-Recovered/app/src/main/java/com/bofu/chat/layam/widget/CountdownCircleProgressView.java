package com.bofu.chat.layam.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes2.dex */
public final class CountdownCircleProgressView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f13530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f13531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f13532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f13533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public fe.a f13534f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ValueAnimator f13535g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Animator.AnimatorListener f13536h;

    public static final class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            fe.a aVar;
            kotlin.jvm.internal.p.h(animation, "animation");
            if (!kotlin.jvm.internal.p.c(animation, CountdownCircleProgressView.this.f13535g) || (aVar = CountdownCircleProgressView.this.f13534f) == null) {
                return;
            }
            aVar.invoke();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CountdownCircleProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        kotlin.jvm.internal.p.h(context, "context");
    }

    public static /* synthetic */ void f(CountdownCircleProgressView countdownCircleProgressView, long j10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = countdownCircleProgressView.f13533e;
        }
        countdownCircleProgressView.e(j10);
    }

    public static final void g(CountdownCircleProgressView this$0, ValueAnimator it) {
        kotlin.jvm.internal.p.h(this$0, "this$0");
        kotlin.jvm.internal.p.h(it, "it");
        Object animatedValue = it.getAnimatedValue();
        kotlin.jvm.internal.p.f(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        this$0.f13532d = ((Float) animatedValue).floatValue();
        this$0.invalidate();
    }

    public final float d(int i10, Context context) {
        return i10 * context.getResources().getDisplayMetrics().density;
    }

    public final void e(long j10) {
        ValueAnimator valueAnimator;
        this.f13533e = j10;
        ValueAnimator valueAnimator2 = this.f13535g;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        Animator.AnimatorListener animatorListener = this.f13536h;
        if (animatorListener != null && (valueAnimator = this.f13535g) != null) {
            valueAnimator.removeListener(animatorListener);
        }
        ValueAnimator valueAnimator3 = this.f13535g;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.f13535g = null;
        this.f13532d = 100.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(100.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(this.f13533e);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bofu.chat.layam.widget.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                CountdownCircleProgressView.g(this.f13943a, valueAnimator4);
            }
        });
        a aVar = new a();
        this.f13536h = aVar;
        kotlin.jvm.internal.p.e(aVar);
        valueAnimatorOfFloat.addListener(aVar);
        valueAnimatorOfFloat.start();
        this.f13535g = valueAnimatorOfFloat;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f13535g;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f13535g = null;
        this.f13536h = null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        kotlin.jvm.internal.p.h(canvas, "canvas");
        super.onDraw(canvas);
        float fE = (le.n.e(getWidth(), getHeight()) / 2.0f) - (this.f13529a / 2.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        RectF rectF = new RectF(width - fE, height - fE, width + fE, height + fE);
        canvas.drawCircle(width, height, fE, this.f13530b);
        SweepGradient sweepGradient = new SweepGradient(width, height, new int[]{Color.parseColor("#FF0000"), Color.parseColor("#FF7200")}, new float[]{0.0f, 1.0f});
        Matrix matrix = new Matrix();
        matrix.postRotate(-90.0f, width, height);
        sweepGradient.setLocalMatrix(matrix);
        this.f13531c.setShader(sweepGradient);
        canvas.drawArc(rectF, -90.0f, -((this.f13532d / 100.0f) * 360.0f), false, this.f13531c);
    }

    public final void setOnCountdownFinishedListener(fe.a aVar) {
        this.f13534f = aVar;
    }

    public /* synthetic */ CountdownCircleProgressView(Context context, AttributeSet attributeSet, int i10, int i11, kotlin.jvm.internal.g gVar) {
        this(context, (i11 & 2) != 0 ? null : attributeSet, (i11 & 4) != 0 ? 0 : i10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountdownCircleProgressView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        kotlin.jvm.internal.p.h(context, "context");
        float fD = d(2, context);
        this.f13529a = fD;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(Color.parseColor("#FFFFFF"));
        paint.setStrokeWidth(fD);
        this.f13530b = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(fD);
        this.f13531c = paint2;
        this.f13532d = 100.0f;
        this.f13533e = 5250L;
    }
}
