package com.netease.nimlib.abtest.b;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f21145a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f21148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f21149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f21150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f21151g;

    public String a() {
        return this.f21146b;
    }

    public void b(String str) {
        try {
            int iIndexOf = str.charAt(0) == '[' ? str.indexOf(93) + 1 : str.indexOf(58);
            if (iIndexOf < 0 || iIndexOf >= str.length()) {
                this.f21147c = str;
            } else {
                this.f21147c = str.substring(0, iIndexOf);
                this.f21148d = com.netease.nimlib.p.b.a(str.substring(iIndexOf + 1));
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("ABRealReachability", "telnetAddress is invalid, telnetAddress=" + str, th);
        }
    }

    public int c() {
        return this.f21148d;
    }

    public int d() {
        return this.f21149e;
    }

    public int e() {
        return this.f21150f;
    }

    public int f() {
        return this.f21151g;
    }

    public boolean g() {
        return this.f21145a;
    }

    public String toString() {
        return "ABRealReachability{isOpen=" + this.f21145a + ", pingHost='" + this.f21146b + "', telnetHost='" + this.f21147c + "', telnetPort=" + this.f21148d + ", autoCheckMin=" + this.f21149e + ", pingTimeOut=" + this.f21150f + ", telnetTimeOut=" + this.f21151g + '}';
    }

    public void a(String str) {
        this.f21146b = str;
    }

    public void c(int i10) {
        this.f21151g = i10;
    }

    public void a(int i10) {
        this.f21149e = i10;
    }

    public void a(boolean z10) {
        this.f21145a = z10;
    }

    public String b() {
        return this.f21147c;
    }

    public void b(int i10) {
        this.f21150f = i10;
    }
}
