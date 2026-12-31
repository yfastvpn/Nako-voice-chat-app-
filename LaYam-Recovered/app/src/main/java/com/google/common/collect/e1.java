package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class e1 extends u0 implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e1 f19571a = new e1();
    private static final long serialVersionUID = 0;

    private Object readResolve() {
        return f19571a;
    }

    @Override // com.google.common.collect.u0
    public u0 e() {
        return u0.b();
    }

    @Override // com.google.common.collect.u0, java.util.Comparator
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public int compare(Comparable comparable, Comparable comparable2) {
        com.google.common.base.m.l(comparable);
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    public String toString() {
        return "Ordering.natural().reverse()";
    }
}
