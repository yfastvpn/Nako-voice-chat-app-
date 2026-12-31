package com.opensource.svgaplayer.utils;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGARect {
    private final double height;
    private final double width;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final double f25447x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final double f25448y;

    public SVGARect(double d10, double d11, double d12, double d13) {
        this.f25447x = d10;
        this.f25448y = d11;
        this.width = d12;
        this.height = d13;
    }

    public final double getHeight() {
        return this.height;
    }

    public final double getWidth() {
        return this.width;
    }

    public final double getX() {
        return this.f25447x;
    }

    public final double getY() {
        return this.f25448y;
    }
}
