package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum d {
    UDP_PING(2),
    TELNET(4),
    TRACEROUTE(5),
    DIG(7);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final int f24498e;

    d(int i10) {
        this.f24498e = i10;
    }

    public int a() {
        return this.f24498e;
    }
}
