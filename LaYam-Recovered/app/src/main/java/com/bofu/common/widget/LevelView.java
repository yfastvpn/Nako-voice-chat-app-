package com.bofu.common.widget;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.Log;
import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LevelView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f15000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f15002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15005i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f15006j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15007k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15008l;

    public final void a(Canvas canvas) {
        Paint paint = new Paint();
        paint.setColor(this.f15003g);
        RectF rectF = new RectF();
        rectF.top = 0.0f;
        float f10 = this.f15001e;
        rectF.bottom = f10;
        rectF.left = 0.0f;
        rectF.right = this.f14997a;
        canvas.drawRoundRect(rectF, f10, f10, paint);
        b(canvas);
    }

    public final void b(Canvas canvas) {
        Paint paint = new Paint();
        paint.setColor(-16711936);
        RectF rectF = new RectF();
        rectF.top = 0.0f;
        rectF.bottom = this.f15001e;
        rectF.left = 0.0f;
        float f10 = this.f15002f;
        if (f10 == 100.0f) {
            rectF.right = this.f14997a * (f10 / 100.0f);
        } else {
            int i10 = this.f14997a;
            rectF.right = (i10 * (f10 / 100.0f)) + (i10 * 0.05f);
        }
        paint.setShader(new LinearGradient(0.0f, 0.0f, this.f14997a, 0.0f, new int[]{this.f15004h, this.f15005i}, new float[]{0.0f, 1.0f}, Shader.TileMode.MIRROR));
        float f11 = this.f15001e;
        canvas.drawRoundRect(rectF, f11, f11, paint);
        c(canvas);
    }

    public final void c(Canvas canvas) {
        int i10;
        int i11 = this.f14997a;
        int i12 = 1;
        float f10 = (i11 * 0.9f) / (this.f14999c - 1);
        float f11 = i11 * 0.05f;
        float f12 = this.f15001e * 0.2f;
        Paint paint = new Paint();
        paint.setColor(this.f15007k);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        paint2.setTextSize(28.0f);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setAntiAlias(true);
        Paint paint3 = new Paint();
        int i13 = this.f14999c;
        if (i13 < 0) {
            return;
        }
        int i14 = 0;
        while (true) {
            double d10 = i14;
            double d11 = this.f15000d;
            if (d10 < d11 - ((double) i12)) {
                paint2.setColor(this.f15008l);
                paint3.setColor(0);
                i10 = 0;
            } else if (i14 == ((int) d11) - i12) {
                paint2.setColor(-1);
                paint3.setColor(this.f15008l);
                i10 = 0;
            } else {
                paint2.setColor(this.f15003g);
                i10 = 0;
                paint3.setColor(0);
            }
            float f13 = (i14 * f10) + f11;
            int i15 = i14;
            canvas.drawRect(f13, f12 + i10, f13 + 3, this.f15001e - f12, paint);
            float f14 = this.f15001e;
            RectF rectF = new RectF(f13 - 35.0f, 20 + f14, f13 + 35.0f, f14 + 60);
            Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
            float f15 = fontMetrics.bottom;
            float fCenterY = rectF.centerY() + (((f15 - fontMetrics.top) / 2) - f15);
            canvas.drawRoundRect(rectF, 10.0f, 10.0f, paint3);
            i14 = i15 + 1;
            canvas.drawText(this.f15006j + i14, rectF.centerX(), fCenterY, paint2);
            if (i15 == i13) {
                return;
            } else {
                i12 = 1;
            }
        }
    }

    public final int d(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == 1073741824) {
            return size;
        }
        if (mode == Integer.MIN_VALUE) {
            return Math.min(75, size);
        }
        return 75;
    }

    public final int e(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == 1073741824) {
            return size;
        }
        if (mode == Integer.MIN_VALUE) {
            return Math.min(75, size);
        }
        return 75;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        p.h(canvas, "canvas");
        super.onDraw(canvas);
        Log.e("LevelView", String.valueOf(this.f15000d));
        a(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(e(i10), d(i11));
        setMeasuredDimension(e(i10), d(i11));
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        this.f14997a = i10;
        this.f14998b = i11;
    }
}
