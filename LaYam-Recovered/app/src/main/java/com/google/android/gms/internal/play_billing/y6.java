package com.google.android.gms.internal.play_billing;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class y6 extends x1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f18916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f18917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f18918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f18919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f18920e;

    public y6(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        super(null);
        this.f18916a = atomicReferenceFieldUpdater;
        this.f18917b = atomicReferenceFieldUpdater2;
        this.f18918c = atomicReferenceFieldUpdater3;
        this.f18919d = atomicReferenceFieldUpdater4;
        this.f18920e = atomicReferenceFieldUpdater5;
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final void a(w7 w7Var, w7 w7Var2) {
        this.f18917b.lazySet(w7Var, w7Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final void b(w7 w7Var, Thread thread) {
        this.f18916a.lazySet(w7Var, thread);
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean c(y7 y7Var, d5 d5Var, d5 d5Var2) {
        return x5.a(this.f18919d, y7Var, d5Var, d5Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean d(y7 y7Var, Object obj, Object obj2) {
        return x5.a(this.f18920e, y7Var, obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean e(y7 y7Var, w7 w7Var, w7 w7Var2) {
        return x5.a(this.f18918c, y7Var, w7Var, w7Var2);
    }
}
