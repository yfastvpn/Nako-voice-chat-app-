package com.google.android.gms.internal.auth;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements ListIterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ListIterator f17855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ zzhe f17857c;

    public q(zzhe zzheVar, int i10) {
        this.f17857c = zzheVar;
        this.f17856b = i10;
        this.f17855a = zzheVar.zza.listIterator(i10);
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f17855a.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f17855a.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f17855a.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f17855a.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ Object previous() {
        return (String) this.f17855a.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f17855a.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
