package com.google.common.collect;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o0 {

    public class a extends e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f19635a;

        public a(int i10) {
            this.f19635a = i10;
        }

        @Override // com.google.common.collect.o0.e
        public Map c() {
            return v0.c(this.f19635a);
        }
    }

    public class b extends e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Comparator f19636a;

        public b(Comparator comparator) {
            this.f19636a = comparator;
        }

        @Override // com.google.common.collect.o0.e
        public Map c() {
            return new TreeMap(this.f19636a);
        }
    }

    public static final class c implements com.google.common.base.r, Serializable {
        private final int expectedValuesPerKey;

        public c(int i10) {
            this.expectedValuesPerKey = k.b(i10, "expectedValuesPerKey");
        }

        @Override // com.google.common.base.r
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public List get() {
            return new ArrayList(this.expectedValuesPerKey);
        }
    }

    public static abstract class d extends o0 {
        public d() {
            super(null);
        }

        public abstract l0 e();
    }

    public static abstract class e {

        public class a extends d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ int f19637a;

            public a(int i10) {
                this.f19637a = i10;
            }

            @Override // com.google.common.collect.o0.d
            public l0 e() {
                return p0.b(e.this.c(), new c(this.f19637a));
            }
        }

        public d a() {
            return b(2);
        }

        public d b(int i10) {
            k.b(i10, "expectedValuesPerKey");
            return new a(i10);
        }

        public abstract Map c();
    }

    public o0() {
    }

    public static e a() {
        return b(8);
    }

    public static e b(int i10) {
        k.b(i10, "expectedKeys");
        return new a(i10);
    }

    public static e c() {
        return d(u0.b());
    }

    public static e d(Comparator comparator) {
        com.google.common.base.m.l(comparator);
        return new b(comparator);
    }

    public /* synthetic */ o0(a aVar) {
        this();
    }
}
