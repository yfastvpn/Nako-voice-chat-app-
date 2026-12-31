package com.google.common.base;

import java.lang.reflect.Method;
import java.util.AbstractList;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
class Throwables$1 extends AbstractList<StackTraceElement> {
    final /* synthetic */ Throwable val$t;

    public Throwables$1(Throwable th) {
        this.val$t = th;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        Method method = s.f19481c;
        Objects.requireNonNull(method);
        Object obj = s.f19479a;
        Objects.requireNonNull(obj);
        return ((Integer) s.i(method, obj, this.val$t)).intValue();
    }

    @Override // java.util.AbstractList, java.util.List
    public StackTraceElement get(int i10) {
        Method method = s.f19480b;
        Objects.requireNonNull(method);
        Object obj = s.f19479a;
        Objects.requireNonNull(obj);
        return (StackTraceElement) s.i(method, obj, this.val$t, Integer.valueOf(i10));
    }
}
