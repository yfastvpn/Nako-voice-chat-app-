package com.bofu.common.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.Arrays;
import java.util.List;
import we.b;
import xe.c;
import ye.a;

/* JADX INFO: loaded from: classes2.dex */
public class GradientLinePagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Interpolator f14956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f14957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f14958d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14959e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14960f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f14961g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14962h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f14963i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f14964j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f14965k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RectF f14966l;

    public GradientLinePagerIndicator(Context context) {
        super(context);
        this.f14956b = new LinearInterpolator();
        this.f14957c = new LinearInterpolator();
        this.f14966l = new RectF();
        b(context);
    }

    @Override // xe.c
    public void a(List list) {
        this.f14964j = list;
    }

    public final void b(Context context) {
        Paint paint = new Paint(1);
        this.f14963i = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f14959e = b.a(context, 3.0d);
        this.f14961g = b.a(context, 10.0d);
    }

    public List<Integer> getColors() {
        return this.f14965k;
    }

    public Interpolator getEndInterpolator() {
        return this.f14957c;
    }

    public float getLineHeight() {
        return this.f14959e;
    }

    public float getLineWidth() {
        return this.f14961g;
    }

    public int getMode() {
        return this.f14955a;
    }

    public Paint getPaint() {
        return this.f14963i;
    }

    public float getRoundRadius() {
        return this.f14962h;
    }

    public Interpolator getStartInterpolator() {
        return this.f14956b;
    }

    public float getXOffset() {
        return this.f14960f;
    }

    public float getYOffset() {
        return this.f14958d;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF = this.f14966l;
        float f10 = this.f14962h;
        canvas.drawRoundRect(rectF, f10, f10, this.f14963i);
    }

    @Override // xe.c
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // xe.c
    public void onPageScrolled(int i10, float f10, int i11) {
        float fB;
        float fB2;
        float fB3;
        float f11;
        float f12;
        int i12;
        List list = this.f14964j;
        if (list == null || list.isEmpty()) {
            return;
        }
        a aVarA = ue.a.a(this.f14964j, i10);
        a aVarA2 = ue.a.a(this.f14964j, i10 + 1);
        int i13 = this.f14955a;
        if (i13 != 0) {
            if (i13 == 1) {
                float f13 = aVarA.f33260e;
                f12 = this.f14960f;
                fB = f13 + f12;
                f11 = aVarA2.f33260e + f12;
                fB2 = aVarA.f33262g - f12;
                i12 = aVarA2.f33262g;
            } else {
                fB = aVarA.f33256a + ((aVarA.b() - this.f14961g) / 2.0f);
                float fB4 = aVarA2.f33256a + ((aVarA2.b() - this.f14961g) / 2.0f);
                fB2 = ((aVarA.b() + this.f14961g) / 2.0f) + aVarA.f33256a;
                fB3 = ((aVarA2.b() + this.f14961g) / 2.0f) + aVarA2.f33256a;
                f11 = fB4;
            }
            this.f14966l.left = fB + ((f11 - fB) * this.f14956b.getInterpolation(f10));
            this.f14966l.right = fB2 + ((fB3 - fB2) * this.f14957c.getInterpolation(f10));
            this.f14966l.top = (getHeight() - this.f14959e) - this.f14958d;
            this.f14966l.bottom = getHeight() - this.f14958d;
            RectF rectF = this.f14966l;
            this.f14963i.setShader(new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, Color.parseColor("#FFAF00"), Color.parseColor("#FFAF00"), Shader.TileMode.CLAMP));
            invalidate();
        }
        float f14 = aVarA.f33256a;
        f12 = this.f14960f;
        fB = f14 + f12;
        f11 = aVarA2.f33256a + f12;
        fB2 = aVarA.f33258c - f12;
        i12 = aVarA2.f33258c;
        fB3 = i12 - f12;
        this.f14966l.left = fB + ((f11 - fB) * this.f14956b.getInterpolation(f10));
        this.f14966l.right = fB2 + ((fB3 - fB2) * this.f14957c.getInterpolation(f10));
        this.f14966l.top = (getHeight() - this.f14959e) - this.f14958d;
        this.f14966l.bottom = getHeight() - this.f14958d;
        RectF rectF2 = this.f14966l;
        this.f14963i.setShader(new LinearGradient(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, Color.parseColor("#FFAF00"), Color.parseColor("#FFAF00"), Shader.TileMode.CLAMP));
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setColors(Integer... numArr) {
        this.f14965k = Arrays.asList(numArr);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f14957c = interpolator;
        if (interpolator == null) {
            this.f14957c = new LinearInterpolator();
        }
    }

    public void setLineHeight(float f10) {
        this.f14959e = f10;
    }

    public void setLineWidth(float f10) {
        this.f14961g = f10;
    }

    public void setMode(int i10) {
        if (i10 == 2 || i10 == 0 || i10 == 1) {
            this.f14955a = i10;
            return;
        }
        throw new IllegalArgumentException("mode " + i10 + " not supported.");
    }

    public void setRoundRadius(float f10) {
        this.f14962h = f10;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f14956b = interpolator;
        if (interpolator == null) {
            this.f14956b = new LinearInterpolator();
        }
    }

    public void setXOffset(float f10) {
        this.f14960f = f10;
    }

    public void setYOffset(float f10) {
        this.f14958d = f10;
    }
}
