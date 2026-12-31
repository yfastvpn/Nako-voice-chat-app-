package com.google.common.collect;

import java.util.AbstractSequentialList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
class LinkedListMultimap$1 extends AbstractSequentialList<Object> {
    final /* synthetic */ k0 this$0;
    final /* synthetic */ Object val$key;

    public LinkedListMultimap$1(k0 k0Var, Object obj) {
        this.val$key = obj;
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public ListIterator<Object> listIterator(int i10) {
        return new k0.d(null, this.val$key, i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return 0;
    }
}
