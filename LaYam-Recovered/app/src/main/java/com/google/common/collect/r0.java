package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class r0 extends u0 implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r0 f19646a = new r0();
    private static final long serialVersionUID = 0;

    private Object readResolve() {
        return f19646a;
    }

    @Override // com.google.common.collect.u0
    public u0 e() {
        return e1.f19571a;
    }

    @Override // com.google.common.collect.u0, java.util.Comparator
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public int compare(Comparable comparable, Comparable comparable2) {
        com.google.common.base.m.l(comparable);
        com.google.common.base.m.l(comparable2);
        return comparable.compareTo(comparable2);
    }

    public String toString() {
        return "Ordering.natural()";
    }
}
