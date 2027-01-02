package com.netease.nimlib.abtest.a;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f21128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f21129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f21130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f21131d;

    public a(boolean z10, int i10, int i11, int i12) {
        this.f21128a = z10;
        this.f21129b = i10;
        this.f21130c = i11;
        this.f21131d = i12;
    }

    private static boolean a(int i10, int i11) {
        return (i10 & i11) == i11;
    }

    public int b() {
        return this.f21130c;
    }

    public int c() {
        return this.f21130c * 1000;
    }

    public int d() {
        return this.f21131d;
    }

    public boolean e() {
        return a() && a(this.f21129b, 1);
    }

    public boolean f() {
        return a() && a(this.f21129b, 2);
    }

    public boolean g() {
        return a() && a(this.f21129b, 4);
    }

    public String toString() {
        return "CustomDnsConfig{enabled=" + this.f21128a + ", features=" + this.f21129b + ", timeoutMs=" + this.f21130c + ", chances=" + this.f21131d + '}';
    }

    public boolean a() {
        return this.f21128a && b() >= 1 && b() <= 60 && d() >= 1 && d() <= 5;
    }
}
