package com.google.common.base;

import java.util.AbstractList;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes3.dex */
class Joiner$3 extends AbstractList<Object> {
    final /* synthetic */ Object val$first;
    final /* synthetic */ Object[] val$rest;
    final /* synthetic */ Object val$second;

    public Joiner$3(Object[] objArr, Object obj, Object obj2) {
        this.val$rest = objArr;
        this.val$first = obj;
        this.val$second = obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    @CheckForNull
    public Object get(int i10) {
        if (i10 != 0) {
            return i10 != 1 ? this.val$rest[i10 - 2] : this.val$second;
        }
        return this.val$first;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.val$rest.length + 2;
    }
}
