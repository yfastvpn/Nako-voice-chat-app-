package com.google.common.collect;

/* JADX INFO: loaded from: classes3.dex */
public final class j1 extends c0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient Object f19583b;

    public j1(Object obj) {
        this.f19583b = com.google.common.base.m.l(obj);
    }

    @Override // com.google.common.collect.c0, com.google.common.collect.w
    public ImmutableList asList() {
        return ImmutableList.of(this.f19583b);
    }

    @Override // com.google.common.collect.w, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.f19583b.equals(obj);
    }

    @Override // com.google.common.collect.w
    public int copyIntoArray(Object[] objArr, int i10) {
        objArr[i10] = this.f19583b;
        return i10 + 1;
    }

    @Override // com.google.common.collect.c0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f19583b.hashCode();
    }

    @Override // com.google.common.collect.w
    public boolean isPartialView() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        String string = this.f19583b.toString();
        StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 2);
        sb2.append('[');
        sb2.append(string);
        sb2.append(']');
        return sb2.toString();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public o1 iterator() {
        return j0.r(this.f19583b);
    }
}
