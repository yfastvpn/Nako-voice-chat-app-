package com.warkiz.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AlphaAnimation;
import androidx.annotation.NonNull;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import nd.d;

/* JADX INFO: loaded from: classes4.dex */
public class IndicatorSeekBar extends View {
    public int A;
    public Drawable A0;
    public String[] B;
    public Bitmap B0;
    public float[] C;
    public int C0;
    public float[] D;
    public boolean D0;
    public float E;
    public float E0;
    public int F;
    public int F0;
    public int G;
    public boolean G0;
    public int H;
    public boolean H0;
    public CharSequence[] I;
    public boolean J;
    public View K;
    public String L;
    public float[] M;
    public int N;
    public int O;
    public int P;
    public float Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f25642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Paint f25643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TextPaint f25644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Rect f25645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f25646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f25647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f25648g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public Bitmap f25649g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25650h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Bitmap f25651h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f25652i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Drawable f25653i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f25654j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25655j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f25656k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f25657k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f25658l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f25659l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f25660m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25661m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f25662n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public RectF f25663n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f25664o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public RectF f25665o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f25666p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f25667p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f25668q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f25669q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f25670r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f25671r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f25672s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f25673s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f25674t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int[] f25675t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f25676u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f25677u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f25678v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f25679v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float[] f25680w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f25681w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f25682x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Bitmap f25683x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f25684y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f25685y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f25686z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f25687z0;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            IndicatorSeekBar.this.requestLayout();
        }
    }

    public class b implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ float f25689a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f25690b;

        public b(float f10, int i10) {
            this.f25689a = f10;
            this.f25690b = i10;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            IndicatorSeekBar indicatorSeekBar = IndicatorSeekBar.this;
            indicatorSeekBar.f25647f = indicatorSeekBar.f25668q;
            if (this.f25689a - IndicatorSeekBar.this.f25680w[this.f25690b] > 0.0f) {
                IndicatorSeekBar.this.f25668q = this.f25689a - ((Float) valueAnimator.getAnimatedValue()).floatValue();
            } else {
                IndicatorSeekBar.this.f25668q = this.f25689a + ((Float) valueAnimator.getAnimatedValue()).floatValue();
            }
            IndicatorSeekBar indicatorSeekBar2 = IndicatorSeekBar.this;
            indicatorSeekBar2.I(indicatorSeekBar2.f25668q);
            IndicatorSeekBar.this.setSeekListener(false);
            IndicatorSeekBar.g(IndicatorSeekBar.this);
            IndicatorSeekBar.this.invalidate();
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.1f, 1.0f);
            alphaAnimation.setDuration(180L);
            IndicatorSeekBar.this.K.setAnimation(alphaAnimation);
            IndicatorSeekBar.this.L();
            IndicatorSeekBar.this.K.setVisibility(0);
        }
    }

    public static /* synthetic */ nd.b g(IndicatorSeekBar indicatorSeekBar) {
        indicatorSeekBar.getClass();
        return null;
    }

    private float getAmplitude() {
        float f10 = this.f25664o;
        float f11 = this.f25666p;
        if (f10 - f11 > 0.0f) {
            return f10 - f11;
        }
        return 1.0f;
    }

    private int getClosestIndex() {
        float fAbs = Math.abs(this.f25664o - this.f25666p);
        int i10 = 0;
        int i11 = 0;
        while (true) {
            float[] fArr = this.f25680w;
            if (i10 >= fArr.length) {
                return i11;
            }
            float fAbs2 = Math.abs(fArr[i10] - this.f25668q);
            if (fAbs2 <= fAbs) {
                i11 = i10;
                fAbs = fAbs2;
            }
            i10++;
        }
    }

    private int getLeftSideTickColor() {
        return this.f25682x ? this.O : this.P;
    }

    private int getLeftSideTickTextsColor() {
        return this.f25682x ? this.G : this.F;
    }

    private int getLeftSideTrackSize() {
        return this.f25682x ? this.f25667p0 : this.f25669q0;
    }

    private int getRightSideTickColor() {
        return this.f25682x ? this.P : this.O;
    }

    private int getRightSideTickTextsColor() {
        return this.f25682x ? this.F : this.G;
    }

    private int getRightSideTrackSize() {
        return this.f25682x ? this.f25669q0 : this.f25667p0;
    }

    private float getThumbCenterX() {
        return this.f25682x ? this.f25665o0.right : this.f25663n0.right;
    }

    private int getThumbPosOnTick() {
        if (this.N != 0) {
            return Math.round((getThumbCenterX() - this.f25650h) / this.f25660m);
        }
        return 0;
    }

    private float getThumbPosOnTickFloat() {
        if (this.N != 0) {
            return (getThumbCenterX() - this.f25650h) / this.f25660m;
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSeekListener(boolean z10) {
    }

    public final void A() {
        Drawable drawable = this.A0;
        if (drawable == null) {
            return;
        }
        if (!(drawable instanceof StateListDrawable)) {
            Bitmap bitmapT = t(drawable, true);
            this.f25683x0 = bitmapT;
            this.B0 = bitmapT;
            return;
        }
        try {
            StateListDrawable stateListDrawable = (StateListDrawable) drawable;
            Class<?> cls = stateListDrawable.getClass();
            int iIntValue = ((Integer) cls.getMethod("getStateCount", null).invoke(stateListDrawable, null)).intValue();
            if (iIntValue != 2) {
                throw new IllegalArgumentException("the format of the selector thumb drawable is wrong!");
            }
            Class<?> cls2 = Integer.TYPE;
            Method method = cls.getMethod("getStateSet", cls2);
            Method method2 = cls.getMethod("getStateDrawable", cls2);
            for (int i10 = 0; i10 < iIntValue; i10++) {
                int[] iArr = (int[]) method.invoke(stateListDrawable, Integer.valueOf(i10));
                if (iArr.length <= 0) {
                    this.f25683x0 = t((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i10)), true);
                } else {
                    if (iArr[0] != 16842919) {
                        throw new IllegalArgumentException("the state of the selector thumb drawable is wrong!");
                    }
                    this.B0 = t((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i10)), true);
                }
            }
        } catch (Exception unused) {
            Bitmap bitmapT2 = t(this.A0, true);
            this.f25683x0 = bitmapT2;
            this.B0 = bitmapT2;
        }
    }

    public final void B() {
        Drawable drawable = this.f25653i0;
        if (!(drawable instanceof StateListDrawable)) {
            Bitmap bitmapT = t(drawable, false);
            this.f25649g0 = bitmapT;
            this.f25651h0 = bitmapT;
            return;
        }
        StateListDrawable stateListDrawable = (StateListDrawable) drawable;
        try {
            Class<?> cls = stateListDrawable.getClass();
            int iIntValue = ((Integer) cls.getMethod("getStateCount", null).invoke(stateListDrawable, null)).intValue();
            if (iIntValue != 2) {
                throw new IllegalArgumentException("the format of the selector TickMarks drawable is wrong!");
            }
            Class<?> cls2 = Integer.TYPE;
            Method method = cls.getMethod("getStateSet", cls2);
            Method method2 = cls.getMethod("getStateDrawable", cls2);
            for (int i10 = 0; i10 < iIntValue; i10++) {
                int[] iArr = (int[]) method.invoke(stateListDrawable, Integer.valueOf(i10));
                if (iArr.length <= 0) {
                    this.f25649g0 = t((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i10)), false);
                } else {
                    if (iArr[0] != 16842913) {
                        throw new IllegalArgumentException("the state of the selector TickMarks drawable is wrong!");
                    }
                    this.f25651h0 = t((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i10)), false);
                }
            }
        } catch (Exception unused) {
            Bitmap bitmapT2 = t(this.f25653i0, false);
            this.f25649g0 = bitmapT2;
            this.f25651h0 = bitmapT2;
        }
    }

    public final void C() {
        if (!this.f25682x) {
            RectF rectF = this.f25663n0;
            rectF.left = this.f25650h;
            rectF.top = this.f25656k + this.f25681w0;
            rectF.right = (((this.f25668q - this.f25666p) * this.f25658l) / getAmplitude()) + this.f25650h;
            RectF rectF2 = this.f25663n0;
            float f10 = rectF2.top;
            rectF2.bottom = f10;
            RectF rectF3 = this.f25665o0;
            rectF3.left = rectF2.right;
            rectF3.top = f10;
            rectF3.right = this.f25654j - this.f25652i;
            rectF3.bottom = f10;
            return;
        }
        RectF rectF4 = this.f25665o0;
        int i10 = this.f25650h;
        rectF4.left = i10;
        rectF4.top = this.f25656k + this.f25681w0;
        rectF4.right = i10 + (this.f25658l * (1.0f - ((this.f25668q - this.f25666p) / getAmplitude())));
        RectF rectF5 = this.f25665o0;
        float f11 = rectF5.top;
        rectF5.bottom = f11;
        RectF rectF6 = this.f25663n0;
        rectF6.left = rectF5.right;
        rectF6.top = f11;
        rectF6.right = this.f25654j - this.f25652i;
        rectF6.bottom = f11;
    }

    public final boolean D(float f10, float f11) {
        if (this.f25648g == -1.0f) {
            this.f25648g = d.a(this.f25642a, 5.0f);
        }
        float f12 = this.f25650h;
        float f13 = this.f25648g;
        boolean z10 = f10 >= f12 - (f13 * 2.0f) && f10 <= ((float) (this.f25654j - this.f25652i)) + (2.0f * f13);
        float f14 = this.f25663n0.top;
        float f15 = this.f25681w0;
        return z10 && ((f11 > ((f14 - f15) - f13) ? 1 : (f11 == ((f14 - f15) - f13) ? 0 : -1)) >= 0 && (f11 > ((f14 + f15) + f13) ? 1 : (f11 == ((f14 + f15) + f13) ? 0 : -1)) <= 0);
    }

    public final boolean E(float f10) {
        I(this.f25668q);
        float f11 = this.f25682x ? this.f25665o0.right : this.f25663n0.right;
        int i10 = this.f25687z0;
        return f11 - (((float) i10) / 2.0f) <= f10 && f10 <= f11 + (((float) i10) / 2.0f);
    }

    public final boolean F() {
        return this.D0 || (this.N != 0 && this.f25684y);
    }

    public final void G(MotionEvent motionEvent) {
        I(l(m(j(motionEvent))));
        setSeekListener(true);
        invalidate();
        K();
    }

    public final void H() {
        C();
        if (F()) {
            this.f25644c.getTextBounds("j", 0, 1, this.f25645d);
            float fRound = this.f25656k + this.f25646e + Math.round(this.f25645d.height() - this.f25644c.descent()) + d.a(this.f25642a, 3.0f);
            this.E = fRound;
            this.E0 = fRound;
        }
        if (this.M == null) {
            return;
        }
        z();
        if (this.N > 2) {
            float f10 = this.f25680w[getClosestIndex()];
            this.f25668q = f10;
            this.f25647f = f10;
        }
        I(this.f25668q);
    }

    public final void I(float f10) {
        if (this.f25682x) {
            this.f25665o0.right = this.f25650h + (this.f25658l * (1.0f - ((f10 - this.f25666p) / getAmplitude())));
            this.f25663n0.left = this.f25665o0.right;
            return;
        }
        this.f25663n0.right = (((f10 - this.f25666p) * this.f25658l) / getAmplitude()) + this.f25650h;
        this.f25665o0.left = this.f25663n0.right;
    }

    public void J() {
        this.K.setVisibility(4);
        postDelayed(new c(), 300L);
    }

    public final void K() {
        if (this.J) {
            L();
        }
    }

    public final void L() {
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent = getParent();
        if (parent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            parent.requestDisallowInterceptTouchEvent(true);
        } else if (action == 1 || action == 3) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public nd.b getIndicator() {
        return null;
    }

    public View getIndicatorContentView() {
        return this.K;
    }

    public String getIndicatorTextString() {
        String[] strArr;
        String str = this.L;
        if (str == null || !str.contains("${TICK_TEXT}")) {
            String str2 = this.L;
            if (str2 != null && str2.contains("${PROGRESS}")) {
                return this.L.replace("${PROGRESS}", v(this.f25668q));
            }
        } else if (this.N > 2 && (strArr = this.B) != null) {
            return this.L.replace("${TICK_TEXT}", strArr[getThumbPosOnTick()]);
        }
        return v(this.f25668q);
    }

    public float getMax() {
        return this.f25664o;
    }

    public float getMin() {
        return this.f25666p;
    }

    public nd.c getOnSeekChangeListener() {
        return null;
    }

    public int getProgress() {
        return Math.round(this.f25668q);
    }

    public synchronized float getProgressFloat() {
        return BigDecimal.valueOf(this.f25668q).setScale(this.f25672s, 4).floatValue();
    }

    public int getTickCount() {
        return this.N;
    }

    public final float j(MotionEvent motionEvent) {
        float x10 = motionEvent.getX();
        int i10 = this.f25650h;
        if (x10 >= i10) {
            float x11 = motionEvent.getX();
            int i11 = this.f25654j;
            int i12 = this.f25652i;
            if (x11 <= i11 - i12) {
                return motionEvent.getX();
            }
            i10 = i11 - i12;
        }
        return i10;
    }

    public final boolean k() {
        if (this.N < 3 || !this.f25678v || !this.H0) {
            return false;
        }
        int closestIndex = getClosestIndex();
        float f10 = this.f25668q;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, Math.abs(f10 - this.f25680w[closestIndex]));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat.addUpdateListener(new b(f10, closestIndex));
        return true;
    }

    public final float l(float f10) {
        this.f25647f = this.f25668q;
        float amplitude = this.f25666p + ((getAmplitude() * (f10 - this.f25650h)) / this.f25658l);
        this.f25668q = amplitude;
        return amplitude;
    }

    public final float m(float f10) {
        if (this.N > 2 && !this.f25678v) {
            f10 = this.f25650h + (this.f25660m * Math.round((f10 - this.f25650h) / this.f25660m));
        }
        return this.f25682x ? (this.f25658l - f10) + (this.f25650h * 2) : f10;
    }

    public final void n() {
        int i10 = this.N;
        if (i10 < 0 || i10 > 50) {
            throw new IllegalArgumentException("the Argument: TICK COUNT must be limited between (0-50), Now is " + this.N);
        }
        if (i10 == 0) {
            return;
        }
        this.M = new float[i10];
        if (this.f25684y) {
            this.D = new float[i10];
            this.C = new float[i10];
        }
        this.f25680w = new float[i10];
        int i11 = 0;
        while (true) {
            float[] fArr = this.f25680w;
            if (i11 >= fArr.length) {
                return;
            }
            float f10 = this.f25666p;
            float f11 = i11 * (this.f25664o - f10);
            int i12 = this.N;
            fArr[i11] = f10 + (f11 / (i12 + (-1) > 0 ? i12 - 1 : 1));
            i11++;
        }
    }

    public final void o(Canvas canvas) {
        if (this.G0) {
            return;
        }
        float thumbCenterX = getThumbCenterX();
        if (this.A0 == null) {
            if (this.f25662n) {
                this.f25643b.setColor(this.C0);
            } else {
                this.f25643b.setColor(this.f25685y0);
            }
            canvas.drawCircle(thumbCenterX, this.f25663n0.top, this.f25662n ? this.f25681w0 : this.f25679v0, this.f25643b);
            return;
        }
        if (this.f25683x0 == null || this.B0 == null) {
            A();
        }
        if (this.f25683x0 == null || this.B0 == null) {
            throw new IllegalArgumentException("the format of the selector thumb drawable is wrong!");
        }
        this.f25643b.setAlpha(255);
        if (this.f25662n) {
            Bitmap bitmap = this.B0;
            canvas.drawBitmap(bitmap, thumbCenterX - (bitmap.getWidth() / 2.0f), this.f25663n0.top - (this.B0.getHeight() / 2.0f), this.f25643b);
        } else {
            Bitmap bitmap2 = this.f25683x0;
            canvas.drawBitmap(bitmap2, thumbCenterX - (bitmap2.getWidth() / 2.0f), this.f25663n0.top - (this.f25683x0.getHeight() / 2.0f), this.f25643b);
        }
    }

    @Override // android.view.View
    public synchronized void onDraw(Canvas canvas) {
        s(canvas);
        q(canvas);
        r(canvas);
        o(canvas);
        p(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        setMeasuredDimension(View.resolveSize(d.a(this.f25642a, 170.0f), i10), Math.round(this.f25646e + getPaddingTop() + getPaddingBottom()) + this.A);
        y();
        H();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        setProgress(bundle.getFloat("isb_progress"));
        super.onRestoreInstanceState(bundle.getParcelable("isb_instance_state"));
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("isb_instance_state", super.onSaveInstanceState());
        bundle.putFloat("isb_progress", this.f25668q);
        return bundle;
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        post(new a());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f25674t || !isEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            performClick();
            float x10 = motionEvent.getX();
            if (D(x10, motionEvent.getY())) {
                if (this.f25676u && !E(x10)) {
                    return false;
                }
                this.f25662n = true;
                G(motionEvent);
                return true;
            }
        } else if (action == 1) {
            this.f25662n = false;
            if (!k()) {
                invalidate();
            }
        } else if (action == 2) {
            G(motionEvent);
        } else if (action == 3) {
            this.f25662n = false;
            if (!k()) {
                invalidate();
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void p(Canvas canvas) {
        if (this.D0) {
            if (!this.f25684y || this.N <= 2) {
                this.f25644c.setColor(this.F0);
                canvas.drawText(v(this.f25668q), getThumbCenterX(), this.E0, this.f25644c);
            }
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }

    public final void q(Canvas canvas) {
        Bitmap bitmap;
        if (this.N != 0) {
            if (this.f25655j0 == 0 && this.f25653i0 == null) {
                return;
            }
            float thumbCenterX = getThumbCenterX();
            for (int i10 = 0; i10 < this.M.length; i10++) {
                float thumbPosOnTickFloat = getThumbPosOnTickFloat();
                if ((!this.f25659l0 || thumbCenterX < this.M[i10]) && ((!this.f25657k0 || (i10 != 0 && i10 != this.M.length - 1)) && (i10 != getThumbPosOnTick() || this.N <= 2 || this.f25678v))) {
                    float f10 = i10;
                    if (f10 <= thumbPosOnTickFloat) {
                        this.f25643b.setColor(getLeftSideTickColor());
                    } else {
                        this.f25643b.setColor(getRightSideTickColor());
                    }
                    if (this.f25653i0 != null) {
                        if (this.f25651h0 == null || this.f25649g0 == null) {
                            B();
                        }
                        Bitmap bitmap2 = this.f25651h0;
                        if (bitmap2 == null || (bitmap = this.f25649g0) == null) {
                            throw new IllegalArgumentException("the format of the selector TickMarks drawable is wrong!");
                        }
                        if (f10 <= thumbPosOnTickFloat) {
                            canvas.drawBitmap(bitmap2, this.M[i10] - (bitmap.getWidth() / 2.0f), this.f25663n0.top - (this.f25649g0.getHeight() / 2.0f), this.f25643b);
                        } else {
                            canvas.drawBitmap(bitmap, this.M[i10] - (bitmap.getWidth() / 2.0f), this.f25663n0.top - (this.f25649g0.getHeight() / 2.0f), this.f25643b);
                        }
                    } else {
                        int i11 = this.f25655j0;
                        if (i11 == 1) {
                            canvas.drawCircle(this.M[i10], this.f25663n0.top, this.Q, this.f25643b);
                        } else if (i11 == 3) {
                            int iA = d.a(this.f25642a, 1.0f);
                            float leftSideTrackSize = thumbCenterX >= this.M[i10] ? getLeftSideTrackSize() : getRightSideTrackSize();
                            float f11 = this.M[i10];
                            float f12 = iA;
                            float f13 = this.f25663n0.top;
                            float f14 = leftSideTrackSize / 2.0f;
                            canvas.drawRect(f11 - f12, f13 - f14, f11 + f12, f13 + f14, this.f25643b);
                        } else if (i11 == 2) {
                            float f15 = this.M[i10];
                            int i12 = this.f25661m0;
                            float f16 = this.f25663n0.top;
                            canvas.drawRect(f15 - (i12 / 2.0f), f16 - (i12 / 2.0f), f15 + (i12 / 2.0f), f16 + (i12 / 2.0f), this.f25643b);
                        }
                    }
                }
            }
        }
    }

    public final void r(Canvas canvas) {
        if (this.B == null) {
            return;
        }
        float thumbPosOnTickFloat = getThumbPosOnTickFloat();
        int i10 = 0;
        while (true) {
            String[] strArr = this.B;
            if (i10 >= strArr.length) {
                return;
            }
            if (!this.f25686z || i10 == 0 || i10 == strArr.length - 1) {
                if (i10 == getThumbPosOnTick() && i10 == thumbPosOnTickFloat) {
                    this.f25644c.setColor(this.H);
                } else if (i10 < thumbPosOnTickFloat) {
                    this.f25644c.setColor(getLeftSideTickTextsColor());
                } else {
                    this.f25644c.setColor(getRightSideTickTextsColor());
                }
                int length = this.f25682x ? (this.B.length - i10) - 1 : i10;
                if (i10 == 0) {
                    canvas.drawText(this.B[length], this.D[i10] + (this.C[length] / 2.0f), this.E, this.f25644c);
                } else {
                    String[] strArr2 = this.B;
                    if (i10 == strArr2.length - 1) {
                        canvas.drawText(strArr2[length], this.D[i10] - (this.C[length] / 2.0f), this.E, this.f25644c);
                    } else {
                        canvas.drawText(strArr2[length], this.D[i10], this.E, this.f25644c);
                    }
                }
            }
            i10++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    public final void s(Canvas canvas) {
        if (!this.f25677u0) {
            this.f25643b.setColor(this.f25673s0);
            this.f25643b.setStrokeWidth(this.f25669q0);
            RectF rectF = this.f25663n0;
            canvas.drawLine(rectF.left, rectF.top, rectF.right, rectF.bottom, this.f25643b);
            this.f25643b.setColor(this.f25671r0);
            this.f25643b.setStrokeWidth(this.f25667p0);
            RectF rectF2 = this.f25665o0;
            canvas.drawLine(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, this.f25643b);
            return;
        }
        int i10 = this.N;
        int i11 = i10 + (-1) > 0 ? i10 - 1 : 1;
        for (int i12 = 0; i12 < i11; i12++) {
            if (this.f25682x) {
                this.f25643b.setColor(this.f25675t0[(i11 - i12) - 1]);
            } else {
                this.f25643b.setColor(this.f25675t0[i12]);
            }
            float thumbPosOnTickFloat = getThumbPosOnTickFloat();
            float f10 = i12;
            if (f10 < thumbPosOnTickFloat) {
                int i13 = i12 + 1;
                if (thumbPosOnTickFloat < i13) {
                    float thumbCenterX = getThumbCenterX();
                    this.f25643b.setStrokeWidth(getLeftSideTrackSize());
                    float f11 = this.M[i12];
                    RectF rectF3 = this.f25663n0;
                    canvas.drawLine(f11, rectF3.top, thumbCenterX, rectF3.bottom, this.f25643b);
                    this.f25643b.setStrokeWidth(getRightSideTrackSize());
                    RectF rectF4 = this.f25663n0;
                    canvas.drawLine(thumbCenterX, rectF4.top, this.M[i13], rectF4.bottom, this.f25643b);
                } else {
                    if (f10 < thumbPosOnTickFloat) {
                        this.f25643b.setStrokeWidth(getLeftSideTrackSize());
                    } else {
                        this.f25643b.setStrokeWidth(getRightSideTrackSize());
                    }
                    float[] fArr = this.M;
                    float f12 = fArr[i12];
                    RectF rectF5 = this.f25663n0;
                    canvas.drawLine(f12, rectF5.top, fArr[i12 + 1], rectF5.bottom, this.f25643b);
                }
            } else {
                if (f10 < thumbPosOnTickFloat) {
                    this.f25643b.setStrokeWidth(getLeftSideTrackSize());
                } else {
                    this.f25643b.setStrokeWidth(getRightSideTrackSize());
                }
                float[] fArr2 = this.M;
                float f13 = fArr2[i12];
                RectF rectF6 = this.f25663n0;
                canvas.drawLine(f13, rectF6.top, fArr2[i12 + 1], rectF6.bottom, this.f25643b);
            }
        }
    }

    public void setDecimalScale(int i10) {
        this.f25672s = i10;
    }

    @Override // android.view.View
    public void setEnabled(boolean z10) {
        if (z10 == isEnabled()) {
            return;
        }
        super.setEnabled(z10);
        if (isEnabled()) {
            setAlpha(1.0f);
            if (this.J) {
                this.K.setAlpha(1.0f);
                return;
            }
            return;
        }
        setAlpha(0.3f);
        if (this.J) {
            this.K.setAlpha(0.3f);
        }
    }

    public void setIndicatorStayAlways(boolean z10) {
        this.J = z10;
    }

    public void setIndicatorTextFormat(String str) {
        this.L = str;
        z();
        L();
    }

    public synchronized void setMax(float f10) {
        this.f25664o = Math.max(this.f25666p, f10);
        x();
        n();
        H();
        invalidate();
        L();
    }

    public synchronized void setMin(float f10) {
        this.f25666p = Math.min(this.f25664o, f10);
        x();
        n();
        H();
        invalidate();
        L();
    }

    public synchronized void setProgress(float f10) {
        try {
            this.f25647f = this.f25668q;
            float f11 = this.f25666p;
            if (f10 < f11) {
                f10 = f11;
            } else {
                f11 = this.f25664o;
                if (f10 > f11) {
                    f10 = f11;
                }
            }
            this.f25668q = f10;
            if (!this.f25678v && this.N > 2) {
                this.f25668q = this.f25680w[getClosestIndex()];
            }
            setSeekListener(false);
            I(this.f25668q);
            postInvalidate();
            L();
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setR2L(boolean z10) {
        this.f25682x = z10;
        requestLayout();
        invalidate();
        L();
    }

    public void setThumbAdjustAuto(boolean z10) {
        this.H0 = z10;
    }

    public void setThumbDrawable(Drawable drawable) {
        if (drawable == null) {
            this.A0 = null;
            this.f25683x0 = null;
            this.B0 = null;
        } else {
            this.A0 = drawable;
            float fMin = Math.min(d.a(this.f25642a, 30.0f), this.f25687z0) / 2.0f;
            this.f25679v0 = fMin;
            this.f25681w0 = fMin;
            this.f25646e = Math.max(fMin, this.Q) * 2.0f;
            A();
        }
        requestLayout();
        invalidate();
    }

    public synchronized void setTickCount(int i10) {
        int i11 = this.N;
        if (i11 < 0 || i11 > 50) {
            throw new IllegalArgumentException("the Argument: TICK COUNT must be limited between (0-50), Now is " + this.N);
        }
        this.N = i10;
        n();
        z();
        y();
        H();
        invalidate();
        L();
    }

    public void setTickMarksDrawable(Drawable drawable) {
        if (drawable == null) {
            this.f25653i0 = null;
            this.f25649g0 = null;
            this.f25651h0 = null;
        } else {
            this.f25653i0 = drawable;
            float fMin = Math.min(d.a(this.f25642a, 30.0f), this.f25661m0) / 2.0f;
            this.Q = fMin;
            this.f25646e = Math.max(this.f25681w0, fMin) * 2.0f;
            B();
        }
        invalidate();
    }

    public void setUserSeekAble(boolean z10) {
        this.f25674t = z10;
    }

    public final Bitmap t(Drawable drawable, boolean z10) {
        int intrinsicHeight;
        if (drawable == null) {
            return null;
        }
        int iA = d.a(this.f25642a, 30.0f);
        if (drawable.getIntrinsicWidth() > iA) {
            int i10 = z10 ? this.f25687z0 : this.f25661m0;
            intrinsicHeight = u(drawable, i10);
            if (i10 > iA) {
                intrinsicHeight = u(drawable, iA);
            } else {
                iA = i10;
            }
        } else {
            iA = drawable.getIntrinsicWidth();
            intrinsicHeight = drawable.getIntrinsicHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iA, intrinsicHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public final int u(Drawable drawable, int i10) {
        return Math.round(((i10 * 1.0f) * drawable.getIntrinsicHeight()) / drawable.getIntrinsicWidth());
    }

    public final String v(float f10) {
        return this.f25670r ? nd.a.b(f10, this.f25672s) : String.valueOf(Math.round(f10));
    }

    public final String w(int i10) {
        CharSequence[] charSequenceArr = this.I;
        if (charSequenceArr == null) {
            return v(this.f25680w[i10]);
        }
        return i10 < charSequenceArr.length ? String.valueOf(charSequenceArr[i10]) : "";
    }

    public final void x() {
        float f10 = this.f25664o;
        float f11 = this.f25666p;
        if (f10 < f11) {
            throw new IllegalArgumentException("the Argument: MAX's value must be larger than MIN's.");
        }
        if (this.f25668q < f11) {
            this.f25668q = f11;
        }
        if (this.f25668q > f10) {
            this.f25668q = f10;
        }
    }

    public final void y() {
        this.f25654j = getMeasuredWidth();
        this.f25650h = getPaddingStart();
        this.f25652i = getPaddingEnd();
        this.f25656k = getPaddingTop();
        float f10 = (this.f25654j - this.f25650h) - this.f25652i;
        this.f25658l = f10;
        int i10 = this.N;
        this.f25660m = f10 / (i10 + (-1) > 0 ? i10 - 1 : 1);
    }

    public final void z() {
        int i10 = this.N;
        if (i10 == 0) {
            return;
        }
        if (this.f25684y) {
            this.B = new String[i10];
        }
        for (int i11 = 0; i11 < this.M.length; i11++) {
            if (this.f25684y) {
                this.B[i11] = w(i11);
                TextPaint textPaint = this.f25644c;
                String str = this.B[i11];
                textPaint.getTextBounds(str, 0, str.length(), this.f25645d);
                this.C[i11] = this.f25645d.width();
                this.D[i11] = this.f25650h + (this.f25660m * i11);
            }
            this.M[i11] = this.f25650h + (this.f25660m * i11);
        }
    }

    public void setOnSeekChangeListener(@NonNull nd.c cVar) {
    }
}
