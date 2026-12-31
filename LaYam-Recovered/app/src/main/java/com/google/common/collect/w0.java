package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class w0 extends x0 implements com.google.common.base.n, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w0 f19650a = new w0(r.b(), r.a());
    private static final long serialVersionUID = 0;
    final r lowerBound;
    final r upperBound;

    public static class a extends u0 implements Serializable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final u0 f19651a = new a();
        private static final long serialVersionUID = 0;

        @Override // com.google.common.collect.u0, java.util.Comparator
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public int compare(w0 w0Var, w0 w0Var2) {
            return p.k().f(w0Var.lowerBound, w0Var2.lowerBound).f(w0Var.upperBound, w0Var2.upperBound).j();
        }
    }

    public w0(r rVar, r rVar2) {
        this.lowerBound = (r) com.google.common.base.m.l(rVar);
        this.upperBound = (r) com.google.common.base.m.l(rVar2);
        if (rVar.compareTo(rVar2) > 0 || rVar == r.a() || rVar2 == r.b()) {
            String strValueOf = String.valueOf(k(rVar, rVar2));
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "Invalid range: ".concat(strValueOf) : new String("Invalid range: "));
        }
    }

    public static w0 a() {
        return f19650a;
    }

    public static w0 d(r rVar, r rVar2) {
        return new w0(rVar, rVar2);
    }

    public static u0 j() {
        return a.f19651a;
    }

    public static String k(r rVar, r rVar2) {
        StringBuilder sb2 = new StringBuilder(16);
        rVar.d(sb2);
        sb2.append("..");
        rVar2.e(sb2);
        return sb2.toString();
    }

    @Override // com.google.common.base.n
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public boolean apply(Comparable comparable) {
        return c(comparable);
    }

    public boolean c(Comparable comparable) {
        com.google.common.base.m.l(comparable);
        return this.lowerBound.f(comparable) && !this.upperBound.f(comparable);
    }

    public boolean e() {
        return this.lowerBound != r.b();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof w0)) {
            return false;
        }
        w0 w0Var = (w0) obj;
        return this.lowerBound.equals(w0Var.lowerBound) && this.upperBound.equals(w0Var.upperBound);
    }

    public boolean f() {
        return this.upperBound != r.a();
    }

    public w0 g(w0 w0Var) {
        int iCompareTo = this.lowerBound.compareTo(w0Var.lowerBound);
        int iCompareTo2 = this.upperBound.compareTo(w0Var.upperBound);
        if (iCompareTo >= 0 && iCompareTo2 <= 0) {
            return this;
        }
        if (iCompareTo > 0 || iCompareTo2 < 0) {
            return d(iCompareTo >= 0 ? this.lowerBound : w0Var.lowerBound, iCompareTo2 <= 0 ? this.upperBound : w0Var.upperBound);
        }
        return w0Var;
    }

    public boolean h(w0 w0Var) {
        return this.lowerBound.compareTo(w0Var.upperBound) <= 0 && w0Var.lowerBound.compareTo(this.upperBound) <= 0;
    }

    public int hashCode() {
        return (this.lowerBound.hashCode() * 31) + this.upperBound.hashCode();
    }

    public boolean i() {
        return this.lowerBound.equals(this.upperBound);
    }

    public Object readResolve() {
        return equals(f19650a) ? a() : this;
    }

    public String toString() {
        return k(this.lowerBound, this.upperBound);
    }
}
