package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k implements r, n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f18188b = new HashMap();

    public k(String str) {
        this.f18187a = str;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public r a() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final boolean b(String str) {
        return this.f18188b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return this.f18187a;
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final void d(String str, r rVar) {
        if (rVar == null) {
            this.f18188b.remove(str);
        } else {
            this.f18188b.put(str, rVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return l.b(this.f18188b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        String str = this.f18187a;
        if (str != null) {
            return str.equals(kVar.f18187a);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        return "toString".equals(str) ? new v(this.f18187a) : l.a(this, new v(str), s4Var, list);
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final r g(String str) {
        return this.f18188b.containsKey(str) ? (r) this.f18188b.get(str) : r.R;
    }

    public abstract r h(s4 s4Var, List list);

    public final int hashCode() {
        String str = this.f18187a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String i() {
        return this.f18187a;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        return Double.valueOf(Double.NaN);
    }
}
