package com.netease.nim.uikit.common.ui.barrage;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
class BarrageTextTask {
    private final float deltaX;
    private final int duration;
    private boolean hasFree;
    private final float length;
    private final int line;
    private final TextPaint paint;
    private float runX;
    private final String text;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private float f21073x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f21074y;

    public BarrageTextTask(String str, int i10, int i11, int i12, int i13, float f10, float f11, float f12) {
        this.text = str;
        this.line = i10;
        this.duration = i13;
        this.f21073x = f10;
        this.f21074y = f11;
        this.deltaX = f12;
        TextPaint textPaint = new TextPaint();
        this.paint = textPaint;
        textPaint.setTextSize(i12);
        textPaint.setColor(i11);
        this.length = textPaint.measureText(str);
        this.runX = 0.0f;
        this.hasFree = false;
    }

    public boolean canFreeLine() {
        if (this.hasFree || this.runX <= this.length + 60.0f) {
            return false;
        }
        this.hasFree = true;
        return true;
    }

    public int getDuration() {
        return this.duration;
    }

    public int getLine() {
        return this.line;
    }

    public TextPaint getPaint() {
        return this.paint;
    }

    public String getText() {
        return this.text;
    }

    public float getX() {
        return this.f21073x;
    }

    public float getY() {
        return this.f21074y;
    }

    public boolean isEnd() {
        return this.f21073x < this.length * (-1.0f);
    }

    public void updatePosition() {
        float f10 = this.runX;
        float f11 = this.deltaX;
        this.runX = f10 + f11;
        this.f21073x -= f11;
    }
}
