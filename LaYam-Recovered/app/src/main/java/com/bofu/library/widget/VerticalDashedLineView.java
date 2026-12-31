package com.bofu.library.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes2.dex */
public class VerticalDashedLineView extends View {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f15418c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f15419d = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Paint f15420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15421b;

    public VerticalDashedLineView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int color = Color.parseColor("#80979797");
        this.f15421b = f15419d;
        Paint paint = new Paint();
        this.f15420a = paint;
        paint.setAntiAlias(true);
        this.f15420a.setColor(color);
        this.f15420a.setStyle(Paint.Style.STROKE);
        this.f15420a.setStrokeWidth(3);
        float f10 = 5;
        this.f15420a.setPathEffect(new DashPathEffect(new float[]{f10, f10}, 0.0f));
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f15421b == f15418c) {
            float height = getHeight() * 0.5f;
            canvas.drawLine(0.0f, height, getWidth(), height, this.f15420a);
        } else {
            float width = getWidth() * 0.5f;
            canvas.drawLine(width, 0.0f, width, getHeight(), this.f15420a);
        }
    }

    public void setBgColor(@NonNull int i10) {
        this.f15420a.setColor(i10);
        invalidate();
    }
}
