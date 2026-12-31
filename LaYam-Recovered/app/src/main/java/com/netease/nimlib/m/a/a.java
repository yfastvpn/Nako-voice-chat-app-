package com.netease.nimlib.m.a;

/* JADX INFO: loaded from: classes.dex */
public enum a {
    ping_pong(1),
    telnet(2),
    mtr(3),
    ping(4),
    http_test(5);


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f23072f;

    a(int i10) {
        this.f23072f = i10;
    }

    public int a() {
        return this.f23072f;
    }

    public static a a(int i10) {
        for (a aVar : values()) {
            if (aVar.a() == i10) {
                return aVar;
            }
        }
        return null;
    }
}
