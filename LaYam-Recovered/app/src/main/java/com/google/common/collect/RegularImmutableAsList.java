package com.google.common.collect;

import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes3.dex */
class RegularImmutableAsList<E> extends ImmutableAsList<E> {
    private final w delegate;
    private final ImmutableList<? extends E> delegateList;

    public RegularImmutableAsList(w wVar, ImmutableList<? extends E> immutableList) {
        this.delegate = wVar;
        this.delegateList = immutableList;
    }

    @Override // com.google.common.collect.ImmutableList, com.google.common.collect.w
    public int copyIntoArray(Object[] objArr, int i10) {
        return this.delegateList.copyIntoArray(objArr, i10);
    }

    @Override // com.google.common.collect.ImmutableAsList
    public w delegateCollection() {
        return this.delegate;
    }

    public ImmutableList<? extends E> delegateList() {
        return this.delegateList;
    }

    @Override // java.util.List
    public E get(int i10) {
        return this.delegateList.get(i10);
    }

    @Override // com.google.common.collect.w
    @CheckForNull
    public Object[] internalArray() {
        return this.delegateList.internalArray();
    }

    @Override // com.google.common.collect.w
    public int internalArrayEnd() {
        return this.delegateList.internalArrayEnd();
    }

    @Override // com.google.common.collect.w
    public int internalArrayStart() {
        return this.delegateList.internalArrayStart();
    }

    @Override // com.google.common.collect.ImmutableList, java.util.List
    public p1 listIterator(int i10) {
        return this.delegateList.listIterator(i10);
    }

    public RegularImmutableAsList(w wVar, Object[] objArr) {
        this(wVar, ImmutableList.asImmutableList(objArr));
    }

    public RegularImmutableAsList(w wVar, Object[] objArr, int i10) {
        this(wVar, ImmutableList.asImmutableList(objArr, i10));
    }
}
