package com.netease.nimlib.net.a.b.c;

import com.netease.nim.highavailable.HighAvailableTool;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f23440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private JSONObject f23441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Exception f23442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Throwable f23443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private HighAvailableTool.DnsResult f23444e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f23445f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f23446g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f23447h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f23448i;

    public c(int i10, JSONObject jSONObject, Exception exc) {
        this.f23440a = i10;
        this.f23441b = jSONObject;
        this.f23442c = exc;
    }

    public int a() {
        return this.f23440a;
    }

    public JSONObject b() {
        return this.f23441b;
    }

    public Exception c() {
        return this.f23442c;
    }

    public String d() {
        return this.f23446g;
    }

    public String e() {
        return this.f23447h;
    }

    public Throwable f() {
        return this.f23443d;
    }

    public HighAvailableTool.DnsResult g() {
        return this.f23444e;
    }

    public int h() {
        return this.f23445f;
    }

    public String i() {
        return this.f23448i;
    }

    public void a(int i10) {
        this.f23440a = i10;
    }

    public void b(String str) {
        this.f23447h = str;
    }

    public void c(String str) {
        this.f23448i = str;
    }

    public void a(String str) {
        this.f23446g = str;
    }

    public void b(int i10) {
        this.f23445f = i10;
    }

    public void a(Throwable th, HighAvailableTool.DnsResult dnsResult) {
        this.f23443d = th;
        this.f23444e = dnsResult;
    }

    public c(int i10, JSONObject jSONObject, Exception exc, String str, String str2) {
        this.f23440a = i10;
        this.f23441b = jSONObject;
        this.f23442c = exc;
        this.f23446g = str;
        this.f23447h = str2;
    }
}
