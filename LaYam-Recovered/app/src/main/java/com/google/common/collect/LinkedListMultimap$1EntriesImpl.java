package com.google.common.collect;

import java.util.AbstractSequentialList;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
class LinkedListMultimap$1EntriesImpl extends AbstractSequentialList<Map.Entry<Object, Object>> {
    final /* synthetic */ k0 this$0;

    public LinkedListMultimap$1EntriesImpl(k0 k0Var) {
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public ListIterator<Map.Entry<Object, Object>> listIterator(int i10) {
        return new k0.c(null, i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return k0.q(null);
    }
}
