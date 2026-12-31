package com.netease.nimlib.n;

/* JADX INFO: loaded from: classes4.dex */
public enum h {
    MESSAGE("MESSAGE", 1),
    ADD_BUDDY("ADD_BUDDY", 2);


    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h[] f23210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h[] f23211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23213e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f23214f;

    static {
        h hVar = MESSAGE;
        h hVar2 = ADD_BUDDY;
        f23210c = new h[]{hVar, hVar2};
        f23211d = new h[]{hVar, hVar2};
    }

    h(String str, int i10) {
        this.f23213e = str;
        this.f23214f = i10;
    }

    public String a() {
        return this.f23213e;
    }

    public int b() {
        return this.f23214f;
    }

    public int c() {
        return ordinal();
    }
}
