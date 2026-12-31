package com.bofu.common.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.bofu.common.utils.a0;
import kotlin.jvm.internal.p;
import m1.h;

/* JADX INFO: loaded from: classes2.dex */
public final class OutlineTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15025d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OutlineTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.h(context, "context");
        e(context, attributeSet);
    }

    public final void e(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context != null ? context.obtainStyledAttributes(attributeSet, h.outlineAttrs) : null;
            p.e(typedArrayObtainStyledAttributes);
            this.f15024c = typedArrayObtainStyledAttributes.getColor(h.outlineAttrs_outlineColor, getCurrentTextColor());
            this.f15025d = typedArrayObtainStyledAttributes.getFloat(h.outlineAttrs_outlineWidth, this.f15022a);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.f15024c = getCurrentTextColor();
            this.f15025d = this.f15022a;
        }
        setStrokeWidth(this.f15025d);
    }

    @Override // android.view.View
    public void invalidate() {
        if (this.f15023b) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        p.h(canvas, "canvas");
        if (this.f15025d <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        this.f15023b = true;
        TextPaint paint = getPaint();
        paint.setStyle(Paint.Style.FILL);
        super.onDraw(canvas);
        int currentTextColor = getCurrentTextColor();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.f15025d);
        setTextColor(this.f15024c);
        super.onDraw(canvas);
        setTextColor(currentTextColor);
        this.f15023b = false;
    }

    public final void setStrokeColor(int i10) {
        this.f15024c = i10;
    }

    public final void setStrokeWidth(float f10) {
        Context context = getContext();
        p.g(context, "context");
        this.f15025d = a0.p(f10, context);
    }
}
