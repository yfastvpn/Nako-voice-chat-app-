package com.opensource.svgaplayer.utils;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGAPoint {
    private final float value;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f25445x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f25446y;

    public SVGAPoint(float f10, float f11, float f12) {
        this.f25445x = f10;
        this.f25446y = f11;
        this.value = f12;
    }

    public final float getValue() {
        return this.value;
    }

    public final float getX() {
        return this.f25445x;
    }

    public final float getY() {
        return this.f25446y;
    }
}
