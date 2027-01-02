package com.netease.nimlib.net.a.b.c;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, String> f23463f;

    public e() {
    }

    public String a() {
        return this.f23461d;
    }

    public String b() {
        return this.f23462e;
    }

    public Map<String, String> c() {
        return this.f23463f;
    }

    public String d() {
        return this.f23458a;
    }

    public String e() {
        return this.f23459b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return Objects.equals(this.f23458a, eVar.f23458a) && Objects.equals(this.f23459b, eVar.f23459b) && Objects.equals(this.f23460c, eVar.f23460c) && Objects.equals(this.f23461d, eVar.f23461d) && Objects.equals(this.f23462e, eVar.f23462e) && Objects.equals(this.f23463f, eVar.f23463f);
    }

    public String f() {
        return this.f23460c;
    }

    public int hashCode() {
        return Objects.hash(this.f23458a, this.f23459b, this.f23460c, this.f23461d, this.f23462e, this.f23463f);
    }

    public e(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.f23458a = str;
        this.f23459b = str2;
        this.f23460c = str3;
        this.f23461d = str4;
        this.f23463f = map;
    }

    public void a(String str) {
        this.f23461d = str;
    }

    public void b(String str) {
        this.f23462e = str;
    }
}
