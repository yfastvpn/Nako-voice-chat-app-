package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum n {
    kResourceUploadWayUnknown(-1),
    kResourceUploadWayNOS(0),
    kResourceUploadWayAWSPlugin(1),
    kResourceUploadWayNOSPlugin(2),
    kResourceUploadWayFCSNext(3);


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24573f;

    n(int i10) {
        this.f24573f = i10;
    }

    public int a() {
        return this.f24573f;
    }
}
