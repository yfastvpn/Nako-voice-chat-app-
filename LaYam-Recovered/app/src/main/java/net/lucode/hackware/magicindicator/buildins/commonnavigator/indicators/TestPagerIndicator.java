package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.List;
import xe.c;
import ye.a;

/* JADX INFO: loaded from: classes4.dex */
public class TestPagerIndicator extends View implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Paint f29680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RectF f29683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RectF f29684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f29685f;

    @Override // xe.c
    public void a(List list) {
        this.f29685f = list;
    }

    public int getInnerRectColor() {
        return this.f29682c;
    }

    public int getOutRectColor() {
        return this.f29681b;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f29680a.setColor(this.f29681b);
        canvas.drawRect(this.f29683d, this.f29680a);
        this.f29680a.setColor(this.f29682c);
        canvas.drawRect(this.f29684e, this.f29680a);
    }

    @Override // xe.c
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // xe.c
    public void onPageScrolled(int i10, float f10, int i11) {
        List list = this.f29685f;
        if (list == null || list.isEmpty()) {
            return;
        }
        a aVarA = ue.a.a(this.f29685f, i10);
        a aVarA2 = ue.a.a(this.f29685f, i10 + 1);
        RectF rectF = this.f29683d;
        int i12 = aVarA.f33256a;
        rectF.left = i12 + ((aVarA2.f33256a - i12) * f10);
        int i13 = aVarA.f33257b;
        rectF.top = i13 + ((aVarA2.f33257b - i13) * f10);
        int i14 = aVarA.f33258c;
        rectF.right = i14 + ((aVarA2.f33258c - i14) * f10);
        int i15 = aVarA.f33259d;
        rectF.bottom = i15 + ((aVarA2.f33259d - i15) * f10);
        RectF rectF2 = this.f29684e;
        int i16 = aVarA.f33260e;
        rectF2.left = i16 + ((aVarA2.f33260e - i16) * f10);
        int i17 = aVarA.f33261f;
        rectF2.top = i17 + ((aVarA2.f33261f - i17) * f10);
        int i18 = aVarA.f33262g;
        rectF2.right = i18 + ((aVarA2.f33262g - i18) * f10);
        int i19 = aVarA.f33263h;
        rectF2.bottom = i19 + ((aVarA2.f33263h - i19) * f10);
        invalidate();
    }

    @Override // xe.c
    public void onPageSelected(int i10) {
    }

    public void setInnerRectColor(int i10) {
        this.f29682c = i10;
    }

    public void setOutRectColor(int i10) {
        this.f29681b = i10;
    }
}
