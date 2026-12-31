package com.yalantis.ucrop.view;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import androidx.annotation.ColorInt;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import od.c;
import od.j;
import pd.d;
import td.h;

/* JADX INFO: loaded from: classes4.dex */
public class OverlayView extends View {
    public boolean A;
    public d B;
    public ValueAnimator C;
    public boolean D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f25829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f25830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f25832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f25833e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f25834f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25835g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25836h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f25837i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float[] f25838j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f25839k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f25840l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f25841m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f25842n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Path f25843o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Paint f25844p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Paint f25845q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Paint f25846r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Paint f25847s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f25848t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f25849u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f25850v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f25851w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f25852x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f25853y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f25854z;

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (OverlayView.this.B != null) {
                OverlayView.this.B.b(OverlayView.this.f25829a);
            }
        }
    }

    public class b implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f25856a = 0.0f;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f25857b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f25858c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ RectF f25859d;

        public b(int i10, int i11, RectF rectF) {
            this.f25857b = i10;
            this.f25858c = i11;
            this.f25859d = rectF;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = this.f25857b * ((Float) valueAnimator.getAnimatedValue()).floatValue();
            float fFloatValue2 = this.f25858c * ((Float) valueAnimator.getAnimatedValue()).floatValue();
            RectF rectF = OverlayView.this.f25829a;
            RectF rectF2 = this.f25859d;
            rectF.set(new RectF(rectF2.left + fFloatValue, rectF2.top + fFloatValue2, rectF2.right + fFloatValue, rectF2.bottom + fFloatValue2));
            OverlayView.this.n();
            OverlayView.this.postInvalidate();
            if (OverlayView.this.B != null) {
                OverlayView.this.B.a(this.f25857b * (((Float) valueAnimator.getAnimatedValue()).floatValue() - this.f25856a), this.f25858c * (((Float) valueAnimator.getAnimatedValue()).floatValue() - this.f25856a));
            }
            this.f25856a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        }
    }

    public OverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public void d(Canvas canvas) {
        if (this.f25840l) {
            if (this.f25838j == null && !this.f25829a.isEmpty()) {
                this.f25838j = new float[(this.f25835g * 4) + (this.f25836h * 4)];
                int i10 = 0;
                for (int i11 = 0; i11 < this.f25835g; i11++) {
                    float[] fArr = this.f25838j;
                    RectF rectF = this.f25829a;
                    fArr[i10] = rectF.left;
                    float f10 = i11 + 1.0f;
                    float fHeight = rectF.height() * (f10 / (this.f25835g + 1));
                    RectF rectF2 = this.f25829a;
                    fArr[i10 + 1] = fHeight + rectF2.top;
                    float[] fArr2 = this.f25838j;
                    int i12 = i10 + 3;
                    fArr2[i10 + 2] = rectF2.right;
                    i10 += 4;
                    fArr2[i12] = (rectF2.height() * (f10 / (this.f25835g + 1))) + this.f25829a.top;
                }
                for (int i13 = 0; i13 < this.f25836h; i13++) {
                    float[] fArr3 = this.f25838j;
                    float f11 = i13 + 1.0f;
                    float fWidth = this.f25829a.width() * (f11 / (this.f25836h + 1));
                    RectF rectF3 = this.f25829a;
                    fArr3[i10] = fWidth + rectF3.left;
                    float[] fArr4 = this.f25838j;
                    fArr4[i10 + 1] = rectF3.top;
                    int i14 = i10 + 3;
                    float fWidth2 = rectF3.width() * (f11 / (this.f25836h + 1));
                    RectF rectF4 = this.f25829a;
                    fArr4[i10 + 2] = fWidth2 + rectF4.left;
                    i10 += 4;
                    this.f25838j[i14] = rectF4.bottom;
                }
            }
            float[] fArr5 = this.f25838j;
            if (fArr5 != null) {
                canvas.drawLines(fArr5, this.f25845q);
            }
        }
        if (this.f25839k) {
            canvas.drawRect(this.f25829a, this.f25846r);
        }
        if (this.f25848t != 0) {
            canvas.save();
            this.f25830b.set(this.f25829a);
            RectF rectF5 = this.f25830b;
            int i15 = this.f25854z;
            rectF5.inset(i15, -i15);
            RectF rectF6 = this.f25830b;
            Region.Op op = Region.Op.DIFFERENCE;
            canvas.clipRect(rectF6, op);
            this.f25830b.set(this.f25829a);
            RectF rectF7 = this.f25830b;
            int i16 = this.f25854z;
            rectF7.inset(-i16, i16);
            canvas.clipRect(this.f25830b, op);
            canvas.drawRect(this.f25829a, this.f25847s);
            canvas.restore();
        }
    }

    public void e(Canvas canvas) {
        canvas.save();
        if (this.f25841m) {
            canvas.clipPath(this.f25843o, Region.Op.DIFFERENCE);
        } else {
            canvas.clipRect(this.f25829a, Region.Op.DIFFERENCE);
        }
        canvas.drawColor(this.f25842n);
        canvas.restore();
        if (this.f25841m) {
            canvas.drawCircle(this.f25829a.centerX(), this.f25829a.centerY(), Math.min(this.f25829a.width(), this.f25829a.height()) / 2.0f, this.f25844p);
        }
    }

    public final int f(float f10, float f11) {
        double d10 = this.f25852x;
        int i10 = -1;
        for (int i11 = 0; i11 < 8; i11 += 2) {
            double dSqrt = Math.sqrt(Math.pow(f10 - this.f25833e[i11], 2.0d) + Math.pow(f11 - this.f25833e[i11 + 1], 2.0d));
            if (dSqrt < d10) {
                i10 = i11 / 2;
                d10 = dSqrt;
            }
        }
        if (this.f25848t == 1 && i10 < 0 && this.f25829a.contains(f10, f11)) {
            return 4;
        }
        return i10;
    }

    public void g() {
    }

    @NonNull
    public RectF getCropViewRect() {
        return this.f25829a;
    }

    public int getFreestyleCropMode() {
        return this.f25848t;
    }

    public d getOverlayViewChangeListener() {
        return this.B;
    }

    public final void h(TypedArray typedArray) {
        int dimensionPixelSize = typedArray.getDimensionPixelSize(j.ucrop_UCropView_ucrop_frame_stroke_size, getResources().getDimensionPixelSize(od.d.ucrop_default_crop_frame_stoke_width));
        int color = typedArray.getColor(j.ucrop_UCropView_ucrop_frame_color, getResources().getColor(c.ucrop_color_default_crop_frame));
        this.f25846r.setStrokeWidth(dimensionPixelSize);
        this.f25846r.setColor(color);
        Paint paint = this.f25846r;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.f25847s.setStrokeWidth(dimensionPixelSize * 3);
        this.f25847s.setColor(color);
        this.f25847s.setStyle(style);
    }

    public final void i(TypedArray typedArray) {
        int dimensionPixelSize = typedArray.getDimensionPixelSize(j.ucrop_UCropView_ucrop_grid_stroke_size, getResources().getDimensionPixelSize(od.d.ucrop_default_crop_grid_stoke_width));
        int color = typedArray.getColor(j.ucrop_UCropView_ucrop_grid_color, getResources().getColor(c.ucrop_color_default_crop_grid));
        this.f25845q.setStrokeWidth(dimensionPixelSize);
        this.f25845q.setColor(color);
        this.f25835g = typedArray.getInt(j.ucrop_UCropView_ucrop_grid_row_count, 2);
        this.f25836h = typedArray.getInt(j.ucrop_UCropView_ucrop_grid_column_count, 2);
    }

    public void j(TypedArray typedArray) {
        this.f25841m = typedArray.getBoolean(j.ucrop_UCropView_ucrop_circle_dimmed_layer, false);
        int color = typedArray.getColor(j.ucrop_UCropView_ucrop_dimmed_color, getResources().getColor(c.ucrop_color_default_dimmed));
        this.f25842n = color;
        this.f25844p.setColor(color);
        this.f25844p.setStyle(Paint.Style.STROKE);
        this.f25844p.setStrokeWidth(td.c.a(getContext(), 1.0f));
        h(typedArray);
        this.f25839k = typedArray.getBoolean(j.ucrop_UCropView_ucrop_show_frame, true);
        i(typedArray);
        this.f25840l = typedArray.getBoolean(j.ucrop_UCropView_ucrop_show_grid, true);
    }

    public void k() {
        int i10 = this.f25831c;
        float f10 = this.f25837i;
        int i11 = (int) (i10 / f10);
        int i12 = this.f25832d;
        if (i11 > i12) {
            int i13 = (int) (i12 * f10);
            int i14 = (i10 - i13) / 2;
            this.f25829a.set(getPaddingLeft() + i14, getPaddingTop(), getPaddingLeft() + i13 + i14, getPaddingTop() + this.f25832d);
        } else {
            int i15 = (i12 - i11) / 2;
            this.f25829a.set(getPaddingLeft(), getPaddingTop() + i15, getPaddingLeft() + this.f25831c, getPaddingTop() + i11 + i15);
        }
        d dVar = this.B;
        if (dVar != null) {
            dVar.b(this.f25829a);
        }
        n();
    }

    public final void l() {
        Point point = new Point((getRight() + getLeft()) / 2, (getTop() + getBottom()) / 2);
        int iCenterY = (int) (point.y - this.f25829a.centerY());
        int iCenterX = (int) (point.x - this.f25829a.centerX());
        RectF rectF = new RectF(this.f25829a);
        new RectF(this.f25829a).offset(iCenterX, iCenterY);
        ValueAnimator valueAnimator = this.C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.C = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(1000L);
        this.C.setInterpolator(new OvershootInterpolator(1.0f));
        this.C.addListener(new a());
        this.C.addUpdateListener(new b(iCenterX, iCenterY, rectF));
        this.C.start();
    }

    public final void m(float f10, float f11) {
        this.f25830b.set(this.f25829a);
        int i10 = this.f25851w;
        if (i10 == 0) {
            RectF rectF = this.f25830b;
            RectF rectF2 = this.f25829a;
            rectF.set(f10, f11, rectF2.right, rectF2.bottom);
        } else if (i10 == 1) {
            RectF rectF3 = this.f25830b;
            RectF rectF4 = this.f25829a;
            rectF3.set(rectF4.left, f11, f10, rectF4.bottom);
        } else if (i10 == 2) {
            RectF rectF5 = this.f25830b;
            RectF rectF6 = this.f25829a;
            rectF5.set(rectF6.left, rectF6.top, f10, f11);
        } else if (i10 == 3) {
            RectF rectF7 = this.f25830b;
            RectF rectF8 = this.f25829a;
            rectF7.set(f10, rectF8.top, rectF8.right, f11);
        } else if (i10 == 4) {
            this.f25830b.offset(f10 - this.f25849u, f11 - this.f25850v);
            if (this.f25830b.left <= getLeft() || this.f25830b.top <= getTop() || this.f25830b.right >= getRight() || this.f25830b.bottom >= getBottom()) {
                return;
            }
            this.f25829a.set(this.f25830b);
            n();
            postInvalidate();
            return;
        }
        boolean z10 = this.f25830b.height() >= ((float) this.f25853y);
        boolean z11 = this.f25830b.width() >= ((float) this.f25853y);
        RectF rectF9 = this.f25829a;
        rectF9.set(z11 ? this.f25830b.left : rectF9.left, z10 ? this.f25830b.top : rectF9.top, z11 ? this.f25830b.right : rectF9.right, z10 ? this.f25830b.bottom : rectF9.bottom);
        if (z10 || z11) {
            n();
            postInvalidate();
        }
    }

    public final void n() {
        this.f25833e = h.b(this.f25829a);
        this.f25834f = h.a(this.f25829a);
        this.f25838j = null;
        this.f25843o.reset();
        this.f25843o.addCircle(this.f25829a.centerX(), this.f25829a.centerY(), Math.min(this.f25829a.width(), this.f25829a.height()) / 2.0f, Path.Direction.CW);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        e(canvas);
        d(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (z10) {
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int width = getWidth() - getPaddingRight();
            int height = getHeight() - getPaddingBottom();
            this.f25831c = width - paddingLeft;
            this.f25832d = height - paddingTop;
            if (this.D) {
                this.D = false;
                setTargetAspectRatio(this.f25837i);
            }
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f25829a.isEmpty() && this.f25848t != 0) {
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            if ((motionEvent.getAction() & 255) == 0) {
                int iF = f(x10, y10);
                this.f25851w = iF;
                boolean z10 = iF != -1;
                if (!z10) {
                    this.f25849u = -1.0f;
                    this.f25850v = -1.0f;
                } else if (this.f25849u < 0.0f) {
                    this.f25849u = x10;
                    this.f25850v = y10;
                }
                return z10;
            }
            if ((motionEvent.getAction() & 255) == 2 && motionEvent.getPointerCount() == 1 && this.f25851w != -1) {
                float fMin = Math.min(Math.max(x10, getPaddingLeft()), getWidth() - getPaddingRight());
                float fMin2 = Math.min(Math.max(y10, getPaddingTop()), getHeight() - getPaddingBottom());
                m(fMin, fMin2);
                this.f25849u = fMin;
                this.f25850v = fMin2;
                return true;
            }
            if ((motionEvent.getAction() & 255) == 1) {
                this.f25849u = -1.0f;
                this.f25850v = -1.0f;
                this.f25851w = -1;
                d dVar = this.B;
                if (dVar != null) {
                    dVar.b(this.f25829a);
                }
                if (this.A) {
                    l();
                }
            }
        }
        return false;
    }

    public void setCircleDimmedLayer(boolean z10) {
        this.f25841m = z10;
    }

    public void setCircleStrokeColor(@ColorInt int i10) {
        this.f25844p.setColor(i10);
    }

    public void setCropFrameColor(@ColorInt int i10) {
        this.f25846r.setColor(i10);
    }

    public void setCropFrameStrokeWidth(@IntRange(from = 0) int i10) {
        this.f25846r.setStrokeWidth(i10);
    }

    public void setCropGridColor(@ColorInt int i10) {
        this.f25845q.setColor(i10);
    }

    public void setCropGridColumnCount(@IntRange(from = 0) int i10) {
        this.f25836h = i10;
        this.f25838j = null;
    }

    public void setCropGridRowCount(@IntRange(from = 0) int i10) {
        this.f25835g = i10;
        this.f25838j = null;
    }

    public void setCropGridStrokeWidth(@IntRange(from = 0) int i10) {
        this.f25845q.setStrokeWidth(i10);
    }

    public void setDimmedColor(@ColorInt int i10) {
        this.f25842n = i10;
    }

    public void setDimmedStrokeWidth(@IntRange(from = 0) int i10) {
        this.f25844p.setStrokeWidth(i10);
    }

    public void setDragSmoothToCenter(boolean z10) {
        this.A = z10;
    }

    @Deprecated
    public void setFreestyleCropEnabled(boolean z10) {
        this.f25848t = z10 ? 1 : 0;
    }

    public void setFreestyleCropMode(int i10) {
        this.f25848t = i10;
        postInvalidate();
    }

    public void setOverlayViewChangeListener(d dVar) {
        this.B = dVar;
    }

    public void setShowCropFrame(boolean z10) {
        this.f25839k = z10;
    }

    public void setShowCropGrid(boolean z10) {
        this.f25840l = z10;
    }

    public void setTargetAspectRatio(float f10) {
        this.f25837i = f10;
        if (this.f25831c <= 0) {
            this.D = true;
        } else {
            k();
            postInvalidate();
        }
    }

    public OverlayView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f25829a = new RectF();
        this.f25830b = new RectF();
        this.f25838j = null;
        this.f25843o = new Path();
        this.f25844p = new Paint(1);
        this.f25845q = new Paint(1);
        this.f25846r = new Paint(1);
        this.f25847s = new Paint(1);
        this.f25848t = 0;
        this.f25849u = -1.0f;
        this.f25850v = -1.0f;
        this.f25851w = -1;
        this.f25852x = getResources().getDimensionPixelSize(od.d.ucrop_default_crop_rect_corner_touch_threshold);
        this.f25853y = getResources().getDimensionPixelSize(od.d.ucrop_default_crop_rect_min_size);
        this.f25854z = getResources().getDimensionPixelSize(od.d.ucrop_default_crop_rect_corner_touch_area_line_length);
        g();
    }
}
