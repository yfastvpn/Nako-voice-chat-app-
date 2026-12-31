package com.google.common.collect;

import com.google.common.primitives.Booleans;
import com.google.common.primitives.Ints;
import com.google.common.primitives.Longs;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f19639a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f19640b = new b(-1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f19641c = new b(1);

    public class a extends p {
        public a() {
            super(null);
        }

        @Override // com.google.common.collect.p
        public p d(int i10, int i11) {
            return l(Ints.e(i10, i11));
        }

        @Override // com.google.common.collect.p
        public p e(long j10, long j11) {
            return l(Longs.c(j10, j11));
        }

        @Override // com.google.common.collect.p
        public p f(Comparable comparable, Comparable comparable2) {
            return l(comparable.compareTo(comparable2));
        }

        @Override // com.google.common.collect.p
        public p g(Object obj, Object obj2, Comparator comparator) {
            return l(comparator.compare(obj, obj2));
        }

        @Override // com.google.common.collect.p
        public p h(boolean z10, boolean z11) {
            return l(Booleans.c(z10, z11));
        }

        @Override // com.google.common.collect.p
        public p i(boolean z10, boolean z11) {
            return l(Booleans.c(z11, z10));
        }

        @Override // com.google.common.collect.p
        public int j() {
            return 0;
        }

        public p l(int i10) {
            if (i10 < 0) {
                return p.f19640b;
            }
            return i10 > 0 ? p.f19641c : p.f19639a;
        }
    }

    public static final class b extends p {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f19642d;

        public b(int i10) {
            super(null);
            this.f19642d = i10;
        }

        @Override // com.google.common.collect.p
        public p d(int i10, int i11) {
            return this;
        }

        @Override // com.google.common.collect.p
        public p e(long j10, long j11) {
            return this;
        }

        @Override // com.google.common.collect.p
        public p f(Comparable comparable, Comparable comparable2) {
            return this;
        }

        @Override // com.google.common.collect.p
        public p g(Object obj, Object obj2, Comparator comparator) {
            return this;
        }

        @Override // com.google.common.collect.p
        public p h(boolean z10, boolean z11) {
            return this;
        }

        @Override // com.google.common.collect.p
        public p i(boolean z10, boolean z11) {
            return this;
        }

        @Override // com.google.common.collect.p
        public int j() {
            return this.f19642d;
        }
    }

    public p() {
    }

    public static p k() {
        return f19639a;
    }

    public abstract p d(int i10, int i11);

    public abstract p e(long j10, long j11);

    public abstract p f(Comparable comparable, Comparable comparable2);

    public abstract p g(Object obj, Object obj2, Comparator comparator);

    public abstract p h(boolean z10, boolean z11);

    public abstract p i(boolean z10, boolean z11);

    public abstract int j();

    public /* synthetic */ p(a aVar) {
        this();
    }
}
