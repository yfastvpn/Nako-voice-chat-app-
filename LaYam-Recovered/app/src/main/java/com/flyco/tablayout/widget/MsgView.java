package com.flyco.tablayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import o5.c;

/* JADX INFO: loaded from: classes2.dex */
public class MsgView extends TextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public GradientDrawable f16463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f16468g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f16469h;

    public MsgView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public int a(float f10) {
        return (int) ((f10 * this.f16462a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public boolean b() {
        return this.f16468g;
    }

    public boolean c() {
        return this.f16469h;
    }

    public final void d(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.MsgView);
        this.f16464c = typedArrayObtainStyledAttributes.getColor(c.MsgView_mv_backgroundColor, 0);
        this.f16465d = typedArrayObtainStyledAttributes.getDimensionPixelSize(c.MsgView_mv_cornerRadius, 0);
        this.f16466e = typedArrayObtainStyledAttributes.getDimensionPixelSize(c.MsgView_mv_strokeWidth, 0);
        this.f16467f = typedArrayObtainStyledAttributes.getColor(c.MsgView_mv_strokeColor, 0);
        this.f16468g = typedArrayObtainStyledAttributes.getBoolean(c.MsgView_mv_isRadiusHalfHeight, false);
        this.f16469h = typedArrayObtainStyledAttributes.getBoolean(c.MsgView_mv_isWidthHeightEqual, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    public void e() {
        StateListDrawable stateListDrawable = new StateListDrawable();
        f(this.f16463b, this.f16464c, this.f16467f);
        stateListDrawable.addState(new int[]{-16842919}, this.f16463b);
        setBackground(stateListDrawable);
    }

    public final void f(GradientDrawable gradientDrawable, int i10, int i11) {
        gradientDrawable.setColor(i10);
        gradientDrawable.setCornerRadius(this.f16465d);
        gradientDrawable.setStroke(this.f16466e, i11);
    }

    public int getBackgroundColor() {
        return this.f16464c;
    }

    public int getCornerRadius() {
        return this.f16465d;
    }

    public int getStrokeColor() {
        return this.f16467f;
    }

    public int getStrokeWidth() {
        return this.f16466e;
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (b()) {
            setCornerRadius(getHeight() / 2);
        } else {
            e();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i10, int i11) {
        if (!c() || getWidth() <= 0 || getHeight() <= 0) {
            super.onMeasure(i10, i11);
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(getWidth(), getHeight()), 1073741824);
            super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i10) {
        this.f16464c = i10;
        e();
    }

    public void setCornerRadius(int i10) {
        this.f16465d = a(i10);
        e();
    }

    public void setIsRadiusHalfHeight(boolean z10) {
        this.f16468g = z10;
        e();
    }

    public void setIsWidthHeightEqual(boolean z10) {
        this.f16469h = z10;
        e();
    }

    public void setStrokeColor(int i10) {
        this.f16467f = i10;
        e();
    }

    public void setStrokeWidth(int i10) {
        this.f16466e = a(i10);
        e();
    }

    public MsgView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f16463b = new GradientDrawable();
        this.f16462a = context;
        d(context, attributeSet);
    }
}
