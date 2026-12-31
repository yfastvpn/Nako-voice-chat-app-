package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum f {
    kTCP(0),
    kHTTP(1),
    kBusiness(2),
    kLibrary(3),
    kDatabase(4),
    kFile(5),
    kRuntime(6),
    kLinkKeep(7);


    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f24514i;

    f(int i10) {
        this.f24514i = i10;
    }

    public int a() {
        return this.f24514i;
    }
}
