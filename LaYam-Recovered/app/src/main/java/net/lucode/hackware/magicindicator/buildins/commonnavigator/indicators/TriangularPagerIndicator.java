package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.List;
import xe.c;
import ye.a;

/* JADX INFO: loaded from: classes4.dex */
public class TriangularPagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f29686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Paint f29687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29690e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29691f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f29692g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f29693h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Path f29694i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Interpolator f29695j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f29696k;

    @Override // xe.c
    public void a(List list) {
        this.f29686a = list;
    }

    public int getLineColor() {
        return this.f29689d;
    }

    public int getLineHeight() {
        return this.f29688c;
    }

    public Interpolator getStartInterpolator() {
        return this.f29695j;
    }

    public int getTriangleHeight() {
        return this.f29690e;
    }

    public int getTriangleWidth() {
        return this.f29691f;
    }

    public float getYOffset() {
        return this.f29693h;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f29687b.setColor(this.f29689d);
        if (this.f29692g) {
            canvas.drawRect(0.0f, (getHeight() - this.f29693h) - this.f29690e, getWidth(), ((getHeight() - this.f29693h) - this.f29690e) + this.f29688c, this.f29687b);
        } else {
            canvas.drawRect(0.0f, (getHeight() - this.f29688c) - this.f29693h, getWidth(), getHeight() - this.f29693h, this.f29687b);
        }
        this.f29694i.reset();
        if (this.f29692g) {
            this.f29694i.moveTo(this.f29696k - (this.f29691f / 2), (getHeight() - this.f29693h) - this.f29690e);
            this.f29694i.lineTo(this.f29696k, getHeight() - this.f29693h);
            this.f29694i.lineTo(this.f29696k + (this.f29691f / 2), (getHeight() - this.f29693h) - this.f29690e);
        } else {
            this.f29694i.moveTo(this.f29696k - (this.f29691f / 2), getHeight() - this.f29693h);
            this.f29694i.lineTo(this.f29696k, (getHeight() - this.f29690e) - this.f29693h);
            this.f29694i.lineTo(this.f29696k + (this.f29691f / 2), getHeight() - this.f29693h);
        }
        this.f29694i.close();
        canvas.drawPath(this.f29694i, this.f29687b);
    }

    @Override // xe.c
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // xe.c
    public void onPageScrolled(int i10, float f10, int i11) {
        List list = this.f29686a;
        if (list == null || list.isEmpty()) {
            return;
        }
        a aVarA = ue.a.a(this.f29686a, i10);
        a aVarA2 = ue.a.a(this.f29686a, i10 + 1);
        int i12 = aVarA.f33256a;
        float f11 = i12 + ((aVarA.f33258c - i12) / 2);
        int i13 = aVarA2.f33256a;
        this.f29696k = f11 + (((i13 + ((aVarA2.f33258c - i13) / 2)) - f11) * this.f29695j.getInterpolation(f10));
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setLineColor(int i10) {
        this.f29689d = i10;
    }

    public void setLineHeight(int i10) {
        this.f29688c = i10;
    }

    public void setReverse(boolean z10) {
        this.f29692g = z10;
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f29695j = interpolator;
        if (interpolator == null) {
            this.f29695j = new LinearInterpolator();
        }
    }

    public void setTriangleHeight(int i10) {
        this.f29690e = i10;
    }

    public void setTriangleWidth(int i10) {
        this.f29691f = i10;
    }

    public void setYOffset(float f10) {
        this.f29693h = f10;
    }
}
