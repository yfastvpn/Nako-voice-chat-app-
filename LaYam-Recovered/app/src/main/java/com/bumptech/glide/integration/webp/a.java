package com.bumptech.glide.integration.webp;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15543e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15544f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f15546h;

    public a(int i10, WebpFrame webpFrame) {
        this.f15539a = i10;
        this.f15540b = webpFrame.getXOffest();
        this.f15541c = webpFrame.getYOffest();
        this.f15542d = webpFrame.getWidth();
        this.f15543e = webpFrame.getHeight();
        this.f15544f = webpFrame.getDurationMs();
        this.f15545g = webpFrame.isBlendWithPreviousFrame();
        this.f15546h = webpFrame.shouldDisposeToBackgroundColor();
    }

    public String toString() {
        return "frameNumber=" + this.f15539a + ", xOffset=" + this.f15540b + ", yOffset=" + this.f15541c + ", width=" + this.f15542d + ", height=" + this.f15543e + ", duration=" + this.f15544f + ", blendPreviousFrame=" + this.f15545g + ", disposeBackgroundColor=" + this.f15546h;
    }
}
