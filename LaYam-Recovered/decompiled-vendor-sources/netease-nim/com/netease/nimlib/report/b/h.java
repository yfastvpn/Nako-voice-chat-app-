package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum h {
    kUnknown(-1),
    kSucceed(0),
    kFailed(1),
    kAborted(2),
    kCanceled(3),
    kMissed(4),
    kPoorPerformance(5);


    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f24535h;

    h(int i10) {
        this.f24535h = i10;
    }

    public int a() {
        return this.f24535h;
    }
}
