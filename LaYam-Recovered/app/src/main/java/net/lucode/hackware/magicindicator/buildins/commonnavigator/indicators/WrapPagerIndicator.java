package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.List;
import xe.c;
import ye.a;

/* JADX INFO: loaded from: classes4.dex */
public class WrapPagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Interpolator f29701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Interpolator f29702f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f29703g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Paint f29704h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RectF f29705i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f29706j;

    @Override // xe.c
    public void a(List list) {
        this.f29703g = list;
    }

    public Interpolator getEndInterpolator() {
        return this.f29702f;
    }

    public int getFillColor() {
        return this.f29699c;
    }

    public int getHorizontalPadding() {
        return this.f29698b;
    }

    public Paint getPaint() {
        return this.f29704h;
    }

    public float getRoundRadius() {
        return this.f29700d;
    }

    public Interpolator getStartInterpolator() {
        return this.f29701e;
    }

    public int getVerticalPadding() {
        return this.f29697a;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f29704h.setColor(this.f29699c);
        RectF rectF = this.f29705i;
        float f10 = this.f29700d;
        canvas.drawRoundRect(rectF, f10, f10, this.f29704h);
    }

    @Override // xe.c
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // xe.c
    public void onPageScrolled(int i10, float f10, int i11) {
        List list = this.f29703g;
        if (list == null || list.isEmpty()) {
            return;
        }
        a aVarA = ue.a.a(this.f29703g, i10);
        a aVarA2 = ue.a.a(this.f29703g, i10 + 1);
        RectF rectF = this.f29705i;
        int i12 = aVarA.f33260e;
        rectF.left = (i12 - this.f29698b) + ((aVarA2.f33260e - i12) * this.f29702f.getInterpolation(f10));
        RectF rectF2 = this.f29705i;
        rectF2.top = aVarA.f33261f - this.f29697a;
        int i13 = aVarA.f33262g;
        rectF2.right = this.f29698b + i13 + ((aVarA2.f33262g - i13) * this.f29701e.getInterpolation(f10));
        RectF rectF3 = this.f29705i;
        rectF3.bottom = aVarA.f33263h + this.f29697a;
        if (!this.f29706j) {
            this.f29700d = rectF3.height() / 2.0f;
        }
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f29702f = interpolator;
        if (interpolator == null) {
            this.f29702f = new LinearInterpolator();
        }
    }

    public void setFillColor(int i10) {
        this.f29699c = i10;
    }

    public void setHorizontalPadding(int i10) {
        this.f29698b = i10;
    }

    public void setRoundRadius(float f10) {
        this.f29700d = f10;
        this.f29706j = true;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f29701e = interpolator;
        if (interpolator == null) {
            this.f29701e = new LinearInterpolator();
        }
    }

    public void setVerticalPadding(int i10) {
        this.f29697a = i10;
    }
}
