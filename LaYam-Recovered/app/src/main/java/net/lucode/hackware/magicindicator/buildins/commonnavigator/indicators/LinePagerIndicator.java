package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.Arrays;
import java.util.List;
import we.a;
import we.b;
import xe.c;

/* JADX INFO: loaded from: classes4.dex */
public class LinePagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Interpolator f29669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f29670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29671d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f29672e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29674g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f29675h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f29676i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f29677j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f29678k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RectF f29679l;

    public LinePagerIndicator(Context context) {
        super(context);
        this.f29669b = new LinearInterpolator();
        this.f29670c = new LinearInterpolator();
        this.f29679l = new RectF();
        b(context);
    }

    private void b(Context context) {
        Paint paint = new Paint(1);
        this.f29676i = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f29672e = b.a(context, 3.0d);
        this.f29674g = b.a(context, 10.0d);
    }

    @Override // xe.c
    public void a(List list) {
        this.f29677j = list;
    }

    public List<Integer> getColors() {
        return this.f29678k;
    }

    public Interpolator getEndInterpolator() {
        return this.f29670c;
    }

    public float getLineHeight() {
        return this.f29672e;
    }

    public float getLineWidth() {
        return this.f29674g;
    }

    public int getMode() {
        return this.f29668a;
    }

    public Paint getPaint() {
        return this.f29676i;
    }

    public float getRoundRadius() {
        return this.f29675h;
    }

    public Interpolator getStartInterpolator() {
        return this.f29669b;
    }

    public float getXOffset() {
        return this.f29673f;
    }

    public float getYOffset() {
        return this.f29671d;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF = this.f29679l;
        float f10 = this.f29675h;
        canvas.drawRoundRect(rectF, f10, f10, this.f29676i);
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
        List list = this.f29677j;
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = this.f29678k;
        if (list2 != null && list2.size() > 0) {
            this.f29676i.setColor(a.a(f10, ((Integer) this.f29678k.get(Math.abs(i10) % this.f29678k.size())).intValue(), ((Integer) this.f29678k.get(Math.abs(i10 + 1) % this.f29678k.size())).intValue()));
        }
        ye.a aVarA = ue.a.a(this.f29677j, i10);
        ye.a aVarA2 = ue.a.a(this.f29677j, i10 + 1);
        int i13 = this.f29668a;
        if (i13 != 0) {
            if (i13 == 1) {
                float f13 = aVarA.f33260e;
                f12 = this.f29673f;
                fB = f13 + f12;
                f11 = aVarA2.f33260e + f12;
                fB2 = aVarA.f33262g - f12;
                i12 = aVarA2.f33262g;
            } else {
                fB = aVarA.f33256a + ((aVarA.b() - this.f29674g) / 2.0f);
                float fB4 = aVarA2.f33256a + ((aVarA2.b() - this.f29674g) / 2.0f);
                fB2 = ((aVarA.b() + this.f29674g) / 2.0f) + aVarA.f33256a;
                fB3 = ((aVarA2.b() + this.f29674g) / 2.0f) + aVarA2.f33256a;
                f11 = fB4;
            }
            this.f29679l.left = fB + ((f11 - fB) * this.f29669b.getInterpolation(f10));
            this.f29679l.right = fB2 + ((fB3 - fB2) * this.f29670c.getInterpolation(f10));
            this.f29679l.top = (getHeight() - this.f29672e) - this.f29671d;
            this.f29679l.bottom = getHeight() - this.f29671d;
            invalidate();
        }
        float f14 = aVarA.f33256a;
        f12 = this.f29673f;
        fB = f14 + f12;
        f11 = aVarA2.f33256a + f12;
        fB2 = aVarA.f33258c - f12;
        i12 = aVarA2.f33258c;
        fB3 = i12 - f12;
        this.f29679l.left = fB + ((f11 - fB) * this.f29669b.getInterpolation(f10));
        this.f29679l.right = fB2 + ((fB3 - fB2) * this.f29670c.getInterpolation(f10));
        this.f29679l.top = (getHeight() - this.f29672e) - this.f29671d;
        this.f29679l.bottom = getHeight() - this.f29671d;
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setColors(Integer... numArr) {
        this.f29678k = Arrays.asList(numArr);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f29670c = interpolator;
        if (interpolator == null) {
            this.f29670c = new LinearInterpolator();
        }
    }

    public void setLineHeight(float f10) {
        this.f29672e = f10;
    }

    public void setLineWidth(float f10) {
        this.f29674g = f10;
    }

    public void setMode(int i10) {
        if (i10 == 2 || i10 == 0 || i10 == 1) {
            this.f29668a = i10;
            return;
        }
        throw new IllegalArgumentException("mode " + i10 + " not supported.");
    }

    public void setRoundRadius(float f10) {
        this.f29675h = f10;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f29669b = interpolator;
        if (interpolator == null) {
            this.f29669b = new LinearInterpolator();
        }
    }

    public void setXOffset(float f10) {
        this.f29673f = f10;
    }

    public void setYOffset(float f10) {
        this.f29671d = f10;
    }
}
