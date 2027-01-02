package com.huawei.hms.hatool;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f20427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f20428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private j0 f20433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f20434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Map<String, String> f20435i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f20436j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f20437k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f20438l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f20439m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f20440n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f20441o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f20442p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f20443q;

    public s0() {
        this.f20431e = "";
        this.f20432f = "";
        this.f20433g = new j0();
        this.f20434h = "";
        this.f20436j = "";
        this.f20437k = 10;
        this.f20438l = 7;
        this.f20439m = true;
        this.f20440n = true;
        this.f20441o = false;
        this.f20443q = 0L;
    }

    public void a(int i10) {
        this.f20437k = i10;
    }

    public int b() {
        return this.f20437k;
    }

    public void c(String str) {
        this.f20442p = str;
    }

    public int d() {
        return this.f20438l;
    }

    public void e(String str) {
        this.f20431e = str;
    }

    public String f() {
        return this.f20429c;
    }

    public void g(String str) {
        this.f20432f = str;
    }

    public String h() {
        return this.f20430d;
    }

    public boolean i() {
        return this.f20441o;
    }

    public j0 j() {
        return this.f20433g;
    }

    public Map<String, String> k() {
        return this.f20435i;
    }

    public long l() {
        return this.f20443q;
    }

    public String m() {
        return this.f20442p;
    }

    public String n() {
        return this.f20434h;
    }

    public String o() {
        return this.f20431e;
    }

    public String p() {
        return this.f20436j;
    }

    public String q() {
        return this.f20432f;
    }

    public s0(s0 s0Var) {
        this.f20431e = "";
        this.f20432f = "";
        this.f20433g = new j0();
        this.f20434h = "";
        this.f20436j = "";
        this.f20437k = 10;
        this.f20438l = 7;
        this.f20439m = true;
        this.f20440n = true;
        this.f20441o = false;
        this.f20443q = 0L;
        this.f20433g = s0Var.f20433g;
        b(s0Var.f20427a);
        a(s0Var.f20429c);
        b(s0Var.f20430d);
        e(s0Var.f20431e);
        g(s0Var.f20432f);
        d(s0Var.f20434h);
        f(s0Var.f20436j);
        c(s0Var.f20428b);
        a(s0Var.f20437k);
        b(s0Var.f20438l);
        d(s0Var.f20439m);
        a(s0Var.f20440n);
        e(s0Var.f20441o);
        a(s0Var.f20435i);
        c(s0Var.f20442p);
        a(s0Var.f20443q);
    }

    public void a(long j10) {
        this.f20443q = j10;
    }

    public void b(int i10) {
        this.f20438l = i10;
    }

    public void c(boolean z10) {
        this.f20428b = z10;
    }

    public void d(String str) {
        this.f20434h = str;
    }

    public void e(boolean z10) {
        this.f20441o = z10;
    }

    public void f(String str) {
        this.f20436j = str;
    }

    public boolean g() {
        return this.f20439m;
    }

    public void a(String str) {
        this.f20429c = str;
    }

    public void b(String str) {
        this.f20430d = str;
    }

    public boolean c() {
        return this.f20427a;
    }

    public void d(boolean z10) {
        this.f20439m = z10;
    }

    public boolean e() {
        return this.f20428b;
    }

    public void a(Map<String, String> map) {
        this.f20435i = map;
    }

    public void b(boolean z10) {
        this.f20427a = z10;
    }

    public void a(boolean z10) {
        this.f20440n = z10;
    }

    public boolean a() {
        return this.f20440n;
    }
}
