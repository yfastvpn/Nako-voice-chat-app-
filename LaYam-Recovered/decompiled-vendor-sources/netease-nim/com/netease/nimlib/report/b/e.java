package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum e {
    CLOSE(1, "close"),
    BROKEN(2, "broken"),
    KICKED(3, "kicked");


    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24504e;

    e(int i10, String str) {
        this.f24503d = i10;
        this.f24504e = str;
    }

    public String a() {
        return this.f24504e;
    }
}
