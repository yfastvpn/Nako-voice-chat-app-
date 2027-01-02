package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum s {
    kTcpConnect(0),
    kWebSocketProbe(1),
    kWebSocketConnect(2),
    kQuicConnect(3),
    kDecode(4);


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24619f;

    s(int i10) {
        this.f24619f = i10;
    }

    public int a() {
        return this.f24619f;
    }
}
