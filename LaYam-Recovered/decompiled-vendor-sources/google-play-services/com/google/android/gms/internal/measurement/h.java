package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f18102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18103b;

    public h(String str) {
        this.f18102a = r.R;
        this.f18103b = str;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        return new h(this.f18103b, this.f18102a.a());
    }

    public final r b() {
        return this.f18102a;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        throw new IllegalStateException("Control is not a String");
    }

    public final String d() {
        return this.f18103b;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f18103b.equals(hVar.f18103b) && this.f18102a.equals(hVar.f18102a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final int hashCode() {
        return (this.f18103b.hashCode() * 31) + this.f18102a.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        throw new IllegalStateException("Control is not a double");
    }

    public h(String str, r rVar) {
        this.f18102a = rVar;
        this.f18103b = str;
    }
}
