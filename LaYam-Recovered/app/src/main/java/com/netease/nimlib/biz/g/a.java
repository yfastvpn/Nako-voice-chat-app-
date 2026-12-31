package com.netease.nimlib.biz.g;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f22234a = new a(0, 30);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f22235b = new a(2, 15);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f22236c = new a(0, 10);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f22237d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f22238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f22239f;

    public a(int i10, int i11) {
        this.f22238e = i10;
        this.f22239f = i11;
    }

    public int a() {
        return this.f22238e;
    }

    public int b() {
        return this.f22239f;
    }

    public int c() {
        int i10 = this.f22238e - 1;
        this.f22238e = i10;
        return i10;
    }

    public a(a aVar) {
        this.f22238e = aVar.f22238e;
        this.f22239f = aVar.f22239f;
    }
}
