package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import java.util.Arrays;
import java.util.List;
import we.a;
import xe.c;

/* JADX INFO: loaded from: classes4.dex */
public class BezierPagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f29655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f29657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f29659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f29662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f29663i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Path f29664j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f29665k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Interpolator f29666l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Interpolator f29667m;

    @Override // xe.c
    public void a(List list) {
        this.f29655a = list;
    }

    public final void b(Canvas canvas) {
        this.f29664j.reset();
        float height = (getHeight() - this.f29660f) - this.f29661g;
        this.f29664j.moveTo(this.f29659e, height);
        this.f29664j.lineTo(this.f29659e, height - this.f29658d);
        Path path = this.f29664j;
        float f10 = this.f29659e;
        float f11 = this.f29657c;
        path.quadTo(f10 + ((f11 - f10) / 2.0f), height, f11, height - this.f29656b);
        this.f29664j.lineTo(this.f29657c, this.f29656b + height);
        Path path2 = this.f29664j;
        float f12 = this.f29659e;
        path2.quadTo(((this.f29657c - f12) / 2.0f) + f12, height, f12, this.f29658d + height);
        this.f29664j.close();
        canvas.drawPath(this.f29664j, this.f29663i);
    }

    public float getMaxCircleRadius() {
        return this.f29661g;
    }

    public float getMinCircleRadius() {
        return this.f29662h;
    }

    public float getYOffset() {
        return this.f29660f;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        canvas.drawCircle(this.f29657c, (getHeight() - this.f29660f) - this.f29661g, this.f29656b, this.f29663i);
        canvas.drawCircle(this.f29659e, (getHeight() - this.f29660f) - this.f29661g, this.f29658d, this.f29663i);
        b(canvas);
    }

    @Override // xe.c
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // xe.c
    public void onPageScrolled(int i10, float f10, int i11) {
        List list = this.f29655a;
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = this.f29665k;
        if (list2 != null && list2.size() > 0) {
            this.f29663i.setColor(a.a(f10, ((Integer) this.f29665k.get(Math.abs(i10) % this.f29665k.size())).intValue(), ((Integer) this.f29665k.get(Math.abs(i10 + 1) % this.f29665k.size())).intValue()));
        }
        ye.a aVarA = ue.a.a(this.f29655a, i10);
        ye.a aVarA2 = ue.a.a(this.f29655a, i10 + 1);
        int i12 = aVarA.f33256a;
        float f11 = i12 + ((aVarA.f33258c - i12) / 2);
        int i13 = aVarA2.f33256a;
        float f12 = (i13 + ((aVarA2.f33258c - i13) / 2)) - f11;
        this.f29657c = (this.f29666l.getInterpolation(f10) * f12) + f11;
        this.f29659e = f11 + (f12 * this.f29667m.getInterpolation(f10));
        float f13 = this.f29661g;
        this.f29656b = f13 + ((this.f29662h - f13) * this.f29667m.getInterpolation(f10));
        float f14 = this.f29662h;
        this.f29658d = f14 + ((this.f29661g - f14) * this.f29666l.getInterpolation(f10));
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setColors(Integer... numArr) {
        this.f29665k = Arrays.asList(numArr);
    }

    public void setEndInterpolator(Interpolator interpolator) {
        this.f29667m = interpolator;
        if (interpolator == null) {
            this.f29667m = new DecelerateInterpolator();
        }
    }

    public void setMaxCircleRadius(float f10) {
        this.f29661g = f10;
    }

    public void setMinCircleRadius(float f10) {
        this.f29662h = f10;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f29666l = interpolator;
        if (interpolator == null) {
            this.f29666l = new AccelerateInterpolator();
        }
    }

    public void setYOffset(float f10) {
        this.f29660f = f10;
    }
}
