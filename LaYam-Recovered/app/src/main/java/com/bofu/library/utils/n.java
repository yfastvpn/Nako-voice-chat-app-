package com.bofu.library.utils;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.DynamicDrawableSpan;

/* JADX INFO: loaded from: classes2.dex */
public class n extends DynamicDrawableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f15345a;

    public n(Drawable drawable) {
        this.f15345a = drawable;
    }

    public final Drawable a() {
        return this.f15345a;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
        Drawable drawableA = a();
        canvas.save();
        int i15 = i14 - drawableA.getBounds().bottom;
        if (((DynamicDrawableSpan) this).mVerticalAlignment == 1) {
            i15 -= paint.getFontMetricsInt().descent;
        }
        canvas.translate(f10, i15);
        drawableA.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan
    public Drawable getDrawable() {
        return this.f15345a;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        int textSize = (int) paint.getTextSize();
        this.f15345a.setBounds(0, 0, textSize, textSize);
        return textSize;
    }
}
