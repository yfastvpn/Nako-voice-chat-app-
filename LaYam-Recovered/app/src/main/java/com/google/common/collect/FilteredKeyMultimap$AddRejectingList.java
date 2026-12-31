package com.google.common.collect;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
class FilteredKeyMultimap$AddRejectingList<K, V> extends ForwardingList<V> {
    final K key;

    public FilteredKeyMultimap$AddRejectingList(K k10) {
        this.key = k10;
    }

    @Override // com.google.common.collect.s, java.util.Collection, java.util.List
    public boolean add(V v10) {
        add(0, v10);
        return true;
    }

    @Override // com.google.common.collect.s, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends V> collection) {
        addAll(0, collection);
        return true;
    }

    @Override // com.google.common.collect.ForwardingList, java.util.List
    public void add(int i10, V v10) {
        com.google.common.base.m.n(i10, 0);
        String strValueOf = String.valueOf(this.key);
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 32);
        sb2.append("Key does not satisfy predicate: ");
        sb2.append(strValueOf);
        throw new IllegalArgumentException(sb2.toString());
    }

    @Override // com.google.common.collect.ForwardingList, java.util.List
    public boolean addAll(int i10, Collection<? extends V> collection) {
        com.google.common.base.m.l(collection);
        com.google.common.base.m.n(i10, 0);
        String strValueOf = String.valueOf(this.key);
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 32);
        sb2.append("Key does not satisfy predicate: ");
        sb2.append(strValueOf);
        throw new IllegalArgumentException(sb2.toString());
    }

    @Override // com.google.common.collect.ForwardingList, com.google.common.collect.s, com.google.common.collect.u
    public List<V> delegate() {
        return Collections.emptyList();
    }
}
