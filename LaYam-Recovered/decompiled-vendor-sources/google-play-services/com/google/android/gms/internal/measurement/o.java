package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class o implements r, n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f18269a = new HashMap();

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        o oVar = new o();
        for (Map.Entry entry : this.f18269a.entrySet()) {
            if (entry.getValue() instanceof n) {
                oVar.f18269a.put((String) entry.getKey(), (r) entry.getValue());
            } else {
                oVar.f18269a.put((String) entry.getKey(), ((r) entry.getValue()).a());
            }
        }
        return oVar;
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final boolean b(String str) {
        return this.f18269a.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return "[object Object]";
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final void d(String str, r rVar) {
        if (rVar == null) {
            this.f18269a.remove(str);
        } else {
            this.f18269a.put(str, rVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return l.b(this.f18269a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            return this.f18269a.equals(((o) obj).f18269a);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public r f(String str, s4 s4Var, List list) {
        return "toString".equals(str) ? new v(toString()) : l.a(this, new v(str), s4Var, list);
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final r g(String str) {
        return this.f18269a.containsKey(str) ? (r) this.f18269a.get(str) : r.R;
    }

    public final List h() {
        return new ArrayList(this.f18269a.keySet());
    }

    public final int hashCode() {
        return this.f18269a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        if (!this.f18269a.isEmpty()) {
            for (String str : this.f18269a.keySet()) {
                sb2.append(String.format("%s: %s,", str, this.f18269a.get(str)));
            }
            sb2.deleteCharAt(sb2.lastIndexOf(","));
        }
        sb2.append("}");
        return sb2.toString();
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
