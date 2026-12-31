package com.warkiz.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import nd.d;

/* JADX INFO: loaded from: classes4.dex */
public class ArrowView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f25632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f25633d;

    public ArrowView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        canvas.drawPath(this.f25632c, this.f25633d);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        setMeasuredDimension(this.f25630a, this.f25631b);
    }

    public void setColor(int i10) {
        this.f25633d.setColor(i10);
        invalidate();
    }

    public ArrowView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        int iA = d.a(context, 12.0f);
        this.f25630a = iA;
        int iA2 = d.a(context, 7.0f);
        this.f25631b = iA2;
        Path path = new Path();
        this.f25632c = path;
        path.moveTo(0.0f, 0.0f);
        path.lineTo(iA, 0.0f);
        path.lineTo(iA / 2.0f, iA2);
        path.close();
        Paint paint = new Paint();
        this.f25633d = paint;
        paint.setAntiAlias(true);
        paint.setStrokeWidth(1.0f);
    }
}
