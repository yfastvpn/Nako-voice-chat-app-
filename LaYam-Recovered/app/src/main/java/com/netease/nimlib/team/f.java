package com.netease.nimlib.team;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25214b;

    public f(String str, String str2) {
        this.f25213a = str;
        this.f25214b = str2;
    }

    public String a() {
        return this.f25214b;
    }

    public String b() {
        return this.f25213a;
    }

    public boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj == null || (str = this.f25213a) == null || this.f25214b == null || !(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return str.equals(fVar.b()) && this.f25214b.equals(fVar.a());
    }

    public int hashCode() {
        String str = this.f25213a;
        if (str == null || this.f25214b == null) {
            return 0;
        }
        return str.hashCode() + this.f25214b.hashCode();
    }
}
