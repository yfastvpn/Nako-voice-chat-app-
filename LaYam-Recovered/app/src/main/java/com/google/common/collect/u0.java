package com.google.common.collect;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u0 implements Comparator {
    public static u0 a(Comparator comparator) {
        return comparator instanceof u0 ? (u0) comparator : new o(comparator);
    }

    public static u0 b() {
        return r0.f19646a;
    }

    public u0 c() {
        return d(m0.f());
    }

    @Override // java.util.Comparator
    public abstract int compare(Object obj, Object obj2);

    public u0 d(com.google.common.base.f fVar) {
        return new j(fVar, this);
    }

    public u0 e() {
        return new f1(this);
    }
}
