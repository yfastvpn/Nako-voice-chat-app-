package com.netease.nimlib.network.a;

/* JADX INFO: loaded from: classes4.dex */
public enum a {
    NONE(-1, "无网络连接"),
    UNKNOWN(0, "未知"),
    MOBILE(1, "移动网络连接"),
    WIFI(2, "WIFI连接");


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f23665e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f23666f;

    a(int i10, String str) {
        this.f23665e = i10;
        this.f23666f = str;
    }

    public int a() {
        return this.f23665e;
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
