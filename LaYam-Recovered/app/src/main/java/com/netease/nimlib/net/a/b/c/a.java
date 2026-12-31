package com.netease.nimlib.net.a.b.c;

import android.util.Base64;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Object f23433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Exception f23437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f23438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f23439g;

    public a(Object obj, String str, int i10, String str2, String str3, String str4, Exception exc) {
        this.f23433a = obj;
        this.f23434b = str;
        this.f23435c = i10;
        this.f23438f = str2;
        this.f23439g = new String(Base64.decode(str3, 0));
        this.f23436d = str4;
        this.f23437e = exc;
    }

    public Object a() {
        return this.f23433a;
    }

    public int b() {
        return this.f23435c;
    }

    public String c() {
        return this.f23436d;
    }

    public Exception d() {
        return this.f23437e;
    }
}
