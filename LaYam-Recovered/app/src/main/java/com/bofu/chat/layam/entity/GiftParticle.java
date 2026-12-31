package com.bofu.chat.layam.entity;

import android.graphics.Bitmap;
import android.graphics.PointF;
import kotlin.jvm.internal.p;
import le.n;

/* JADX INFO: loaded from: classes.dex */
public final class GiftParticle {
    private Bitmap bitmap;
    private float curX;
    private float curY;
    private float progress;
    private long startTime;
    private PointF startP = new PointF();
    private PointF controlP = new PointF();
    private PointF endP = new PointF();
    private int alpha = 255;

    public final int getAlpha() {
        return this.alpha;
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final PointF getControlP() {
        return this.controlP;
    }

    public final float getCurX() {
        return this.curX;
    }

    public final float getCurY() {
        return this.curY;
    }

    public final PointF getEndP() {
        return this.endP;
    }

    public final float getProgress() {
        return this.progress;
    }

    public final PointF getStartP() {
        return this.startP;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final void init(Bitmap bmp, float f10, float f11, float f12, float f13, float f14, float f15) {
        p.h(bmp, "bmp");
        this.bitmap = bmp;
        this.startP.set(f10, f11);
        this.controlP.set(f12, f13);
        this.endP.set(f14, f15);
        this.progress = 0.0f;
        this.alpha = 255;
        this.startTime = 0L;
        this.curX = f10;
        this.curY = f11;
    }

    public final void setAlpha(int i10) {
        this.alpha = i10;
    }

    public final void setBitmap(Bitmap bitmap) {
        this.bitmap = bitmap;
    }

    public final void setControlP(PointF pointF) {
        p.h(pointF, "<set-?>");
        this.controlP = pointF;
    }

    public final void setCurX(float f10) {
        this.curX = f10;
    }

    public final void setCurY(float f10) {
        this.curY = f10;
    }

    public final void setEndP(PointF pointF) {
        p.h(pointF, "<set-?>");
        this.endP = pointF;
    }

    public final void setProgress(float f10) {
        this.progress = f10;
    }

    public final void setStartP(PointF pointF) {
        p.h(pointF, "<set-?>");
        this.startP = pointF;
    }

    public final void setStartTime(long j10) {
        this.startTime = j10;
    }

    public final boolean update(float f10, long j10, long j11) {
        float f11 = this.progress;
        if (f11 >= 1.0f) {
            long j12 = j10 - this.startTime;
            if (j12 >= j11) {
                return false;
            }
            this.alpha = n.i((int) (255 * (1.0f - (j12 / j11))), 0, 255);
            return true;
        }
        float f12 = f11 + f10;
        this.progress = f12;
        float f13 = f12 > 1.0f ? 1.0f : f12;
        float f14 = 1.0f - f13;
        float f15 = f14 * f14;
        float f16 = f13 * f13;
        float f17 = f14 * 2.0f * f13;
        PointF pointF = this.startP;
        float f18 = pointF.x * f15;
        PointF pointF2 = this.controlP;
        float f19 = f18 + (pointF2.x * f17);
        PointF pointF3 = this.endP;
        this.curX = f19 + (pointF3.x * f16);
        this.curY = (f15 * pointF.y) + (f17 * pointF2.y) + (f16 * pointF3.y);
        if (f12 < 1.0f) {
            return true;
        }
        this.startTime = j10;
        return true;
    }
}
