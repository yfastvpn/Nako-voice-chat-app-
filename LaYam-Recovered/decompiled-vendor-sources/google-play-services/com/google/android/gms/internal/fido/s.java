package com.google.android.gms.internal.fido;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient Object f17942b;

    public s(Object obj) {
        obj.getClass();
        this.f17942b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f17942b.equals(obj);
    }

    @Override // com.google.android.gms.internal.fido.p, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f17942b.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new q(this.f17942b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f17942b.toString() + "]";
    }

    @Override // com.google.android.gms.internal.fido.n
    public final int zza(Object[] objArr, int i10) {
        objArr[0] = this.f17942b;
        return 1;
    }
}
