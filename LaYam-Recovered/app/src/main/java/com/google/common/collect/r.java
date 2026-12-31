package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r implements Comparable, Serializable {
    private static final long serialVersionUID = 0;
    final Comparable endpoint;

    public static final class a extends r {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f19644a = new a();
        private static final long serialVersionUID = 0;

        public a() {
            super("");
        }

        private Object readResolve() {
            return f19644a;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public int compareTo(r rVar) {
            return rVar == this ? 0 : 1;
        }

        @Override // com.google.common.collect.r
        public void d(StringBuilder sb2) {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.r
        public void e(StringBuilder sb2) {
            sb2.append("+∞)");
        }

        @Override // com.google.common.collect.r
        public boolean f(Comparable comparable) {
            return false;
        }

        @Override // com.google.common.collect.r
        public int hashCode() {
            return System.identityHashCode(this);
        }

        public String toString() {
            return "+∞";
        }
    }

    public static final class b extends r {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f19645a = new b();
        private static final long serialVersionUID = 0;

        public b() {
            super("");
        }

        private Object readResolve() {
            return f19645a;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: c */
        public int compareTo(r rVar) {
            return rVar == this ? 0 : -1;
        }

        @Override // com.google.common.collect.r
        public void d(StringBuilder sb2) {
            sb2.append("(-∞");
        }

        @Override // com.google.common.collect.r
        public void e(StringBuilder sb2) {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.r
        public boolean f(Comparable comparable) {
            return true;
        }

        @Override // com.google.common.collect.r
        public int hashCode() {
            return System.identityHashCode(this);
        }

        public String toString() {
            return "-∞";
        }
    }

    public r(Comparable comparable) {
        this.endpoint = comparable;
    }

    public static r a() {
        return a.f19644a;
    }

    public static r b() {
        return b.f19645a;
    }

    /* JADX INFO: renamed from: c */
    public abstract int compareTo(r rVar);

    public abstract void d(StringBuilder sb2);

    public abstract void e(StringBuilder sb2);

    public boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        try {
            return compareTo((r) obj) == 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public abstract boolean f(Comparable comparable);

    public abstract int hashCode();
}
