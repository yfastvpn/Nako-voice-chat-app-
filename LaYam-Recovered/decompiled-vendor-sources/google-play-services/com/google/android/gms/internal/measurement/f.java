package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Iterable, r, n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SortedMap f18077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f18078b;

    public f() {
        this.f18077a = new TreeMap();
        this.f18078b = new TreeMap();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        f fVar = new f();
        for (Map.Entry entry : this.f18077a.entrySet()) {
            if (entry.getValue() instanceof n) {
                fVar.f18077a.put((Integer) entry.getKey(), (r) entry.getValue());
            } else {
                fVar.f18077a.put((Integer) entry.getKey(), ((r) entry.getValue()).a());
            }
        }
        return fVar;
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final boolean b(String str) {
        return "length".equals(str) || this.f18078b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return k(",");
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final void d(String str, r rVar) {
        if (rVar == null) {
            this.f18078b.remove(str);
        } else {
            this.f18078b.put(str, rVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return new d(this, this.f18077a.keySet().iterator(), this.f18078b.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        if (i() != fVar.i()) {
            return false;
        }
        if (this.f18077a.isEmpty()) {
            return fVar.f18077a.isEmpty();
        }
        for (int iIntValue = ((Integer) this.f18077a.firstKey()).intValue(); iIntValue <= ((Integer) this.f18077a.lastKey()).intValue(); iIntValue++) {
            if (!j(iIntValue).equals(fVar.j(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        return ("concat".equals(str) || "every".equals(str) || "filter".equals(str) || "forEach".equals(str) || "indexOf".equals(str) || "join".equals(str) || "lastIndexOf".equals(str) || "map".equals(str) || "pop".equals(str) || "push".equals(str) || "reduce".equals(str) || "reduceRight".equals(str) || "reverse".equals(str) || "shift".equals(str) || "slice".equals(str) || "some".equals(str) || "sort".equals(str) || "splice".equals(str) || "toString".equals(str) || "unshift".equals(str)) ? e0.a(str, this, s4Var, list) : l.a(this, new v(str), s4Var, list);
    }

    @Override // com.google.android.gms.internal.measurement.n
    public final r g(String str) {
        r rVar;
        if ("length".equals(str)) {
            return new j(Double.valueOf(i()));
        }
        return (!b(str) || (rVar = (r) this.f18078b.get(str)) == null) ? r.R : rVar;
    }

    public final int h() {
        return this.f18077a.size();
    }

    public final int hashCode() {
        return this.f18077a.hashCode() * 31;
    }

    public final int i() {
        if (this.f18077a.isEmpty()) {
            return 0;
        }
        return ((Integer) this.f18077a.lastKey()).intValue() + 1;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new e(this);
    }

    public final r j(int i10) {
        r rVar;
        if (i10 < i()) {
            return (!r(i10) || (rVar = (r) this.f18077a.get(Integer.valueOf(i10))) == null) ? r.R : rVar;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    public final String k(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb2 = new StringBuilder();
        if (!this.f18077a.isEmpty()) {
            for (int i10 = 0; i10 < i(); i10++) {
                r rVarJ = j(i10);
                sb2.append(str);
                if (!(rVarJ instanceof w) && !(rVarJ instanceof p)) {
                    sb2.append(rVarJ.c());
                }
            }
            sb2.delete(0, str.length());
        }
        return sb2.toString();
    }

    public final Iterator l() {
        return this.f18077a.keySet().iterator();
    }

    public final List m() {
        ArrayList arrayList = new ArrayList(i());
        for (int i10 = 0; i10 < i(); i10++) {
            arrayList.add(j(i10));
        }
        return arrayList;
    }

    public final void n() {
        this.f18077a.clear();
    }

    public final void o(int i10, r rVar) {
        if (i10 < 0) {
            throw new IllegalArgumentException("Invalid value index: " + i10);
        }
        if (i10 >= i()) {
            q(i10, rVar);
            return;
        }
        for (int iIntValue = ((Integer) this.f18077a.lastKey()).intValue(); iIntValue >= i10; iIntValue--) {
            SortedMap sortedMap = this.f18077a;
            Integer numValueOf = Integer.valueOf(iIntValue);
            r rVar2 = (r) sortedMap.get(numValueOf);
            if (rVar2 != null) {
                q(iIntValue + 1, rVar2);
                this.f18077a.remove(numValueOf);
            }
        }
        q(i10, rVar);
    }

    public final void p(int i10) {
        int iIntValue = ((Integer) this.f18077a.lastKey()).intValue();
        if (i10 > iIntValue || i10 < 0) {
            return;
        }
        this.f18077a.remove(Integer.valueOf(i10));
        if (i10 == iIntValue) {
            SortedMap sortedMap = this.f18077a;
            int i11 = i10 - 1;
            Integer numValueOf = Integer.valueOf(i11);
            if (sortedMap.containsKey(numValueOf) || i11 < 0) {
                return;
            }
            this.f18077a.put(numValueOf, r.R);
            return;
        }
        while (true) {
            i10++;
            if (i10 > ((Integer) this.f18077a.lastKey()).intValue()) {
                return;
            }
            SortedMap sortedMap2 = this.f18077a;
            Integer numValueOf2 = Integer.valueOf(i10);
            r rVar = (r) sortedMap2.get(numValueOf2);
            if (rVar != null) {
                this.f18077a.put(Integer.valueOf(i10 - 1), rVar);
                this.f18077a.remove(numValueOf2);
            }
        }
    }

    public final void q(int i10, r rVar) {
        if (i10 > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException("Out of bounds index: " + i10);
        }
        if (rVar == null) {
            this.f18077a.remove(Integer.valueOf(i10));
        } else {
            this.f18077a.put(Integer.valueOf(i10), rVar);
        }
    }

    public final boolean r(int i10) {
        if (i10 >= 0 && i10 <= ((Integer) this.f18077a.lastKey()).intValue()) {
            return this.f18077a.containsKey(Integer.valueOf(i10));
        }
        throw new IndexOutOfBoundsException("Out of bounds index: " + i10);
    }

    public final String toString() {
        return k(",");
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        if (this.f18077a.size() == 1) {
            return j(0).zzh();
        }
        return this.f18077a.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public f(List list) {
        this();
        if (list != null) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                q(i10, (r) list.get(i10));
            }
        }
    }
}
