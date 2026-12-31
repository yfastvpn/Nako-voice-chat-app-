package org.sufficientlysecure.htmltextview;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;
import android.text.style.LineBackgroundSpan;

/* JADX INFO: loaded from: classes4.dex */
public class b implements LeadingMarginSpan, LineBackgroundSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f30146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30147d;

    public b(int i10, int i11, float f10, float f11) {
        this.f30144a = i10;
        this.f30145b = i11;
        this.f30146c = f10;
        this.f30147d = f11;
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i10, int i11, int i12, int i13, int i14, CharSequence charSequence, int i15, int i16, int i17) {
        int color = paint.getColor();
        paint.setColor(this.f30144a);
        canvas.drawRect(i10, i12, i11, i14, paint);
        paint.setColor(color);
    }

    @Override // android.text.style.LeadingMarginSpan
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i10, int i11, int i12, int i13, int i14, CharSequence charSequence, int i15, int i16, boolean z10, Layout layout) {
        Paint.Style style = paint.getStyle();
        int color = paint.getColor();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.f30145b);
        float f10 = i10;
        canvas.drawRect(f10, i12, (i11 * this.f30146c) + f10, i14, paint);
        paint.setStyle(style);
        paint.setColor(color);
    }

    @Override // android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z10) {
        return (int) (this.f30146c + this.f30147d);
    }
}
