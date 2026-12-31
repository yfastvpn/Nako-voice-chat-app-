package com.google.common.collect;

import java.util.AbstractSequentialList;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
class LinkedListMultimap$1ValuesImpl extends AbstractSequentialList<Object> {
    final /* synthetic */ k0 this$0;

    public class a extends n1 {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ k0.c f19520b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(LinkedListMultimap$1ValuesImpl linkedListMultimap$1ValuesImpl, ListIterator listIterator, k0.c cVar) {
            super(listIterator);
            this.f19520b = cVar;
        }

        @Override // com.google.common.collect.m1
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public Object a(Map.Entry entry) {
            return entry.getValue();
        }

        @Override // com.google.common.collect.n1, java.util.ListIterator
        public void set(Object obj) {
            this.f19520b.f(obj);
        }
    }

    public LinkedListMultimap$1ValuesImpl(k0 k0Var) {
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public ListIterator<Object> listIterator(int i10) {
        k0.c cVar = new k0.c(null, i10);
        return new a(this, cVar, cVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return k0.q(null);
    }
}
