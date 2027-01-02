package com.google.android.gms.internal.fido;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f17933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17934b;

    public q(Object obj) {
        this.f17934b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f17933a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f17933a) {
            throw new NoSuchElementException();
        }
        this.f17933a = true;
        return this.f17934b;
    }
}
