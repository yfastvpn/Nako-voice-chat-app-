package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum c {
    kOpen(0),
    kClose(1),
    kWalCheckPoint(2),
    kExecuteSQL(3),
    kTransaction(4);


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24492f;

    c(int i10) {
        this.f24492f = i10;
    }

    public int a() {
        return this.f24492f;
    }
}
