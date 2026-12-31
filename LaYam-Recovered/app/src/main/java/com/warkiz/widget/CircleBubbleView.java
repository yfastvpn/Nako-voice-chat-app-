package com.warkiz.widget;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class CircleBubbleView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Path f25636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f25637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f25638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f25639f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f25640g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f25641h;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f25637d.setColor(this.f25635b);
        canvas.drawPath(this.f25636c, this.f25637d);
        this.f25637d.setColor(this.f25634a);
        canvas.drawText(this.f25641h, this.f25638e / 2.0f, (this.f25639f / 2.0f) + (this.f25640g / 4.0f), this.f25637d);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        setMeasuredDimension((int) this.f25638e, (int) this.f25639f);
    }

    public void setProgress(String str) {
        this.f25641h = str;
        invalidate();
    }
}
