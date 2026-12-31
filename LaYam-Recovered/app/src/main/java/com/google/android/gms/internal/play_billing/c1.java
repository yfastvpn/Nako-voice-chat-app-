package com.google.android.gms.internal.play_billing;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class c1 extends b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f18600a = AtomicReferenceFieldUpdater.newUpdater(f1.class, Thread.class, "a");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f18601b = AtomicReferenceFieldUpdater.newUpdater(f1.class, f1.class, "b");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f18602c = AtomicReferenceFieldUpdater.newUpdater(g1.class, f1.class, "c");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f18603d = AtomicReferenceFieldUpdater.newUpdater(g1.class, y0.class, "b");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f18604e = AtomicReferenceFieldUpdater.newUpdater(g1.class, Object.class, "a");

    public /* synthetic */ c1(l1 l1Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final y0 a(g1 g1Var, y0 y0Var) {
        return (y0) f18603d.getAndSet(g1Var, y0Var);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final f1 b(g1 g1Var, f1 f1Var) {
        return (f1) f18602c.getAndSet(g1Var, f1Var);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void c(f1 f1Var, f1 f1Var2) {
        f18601b.lazySet(f1Var, f1Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void d(f1 f1Var, Thread thread) {
        f18600a.lazySet(f1Var, thread);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean e(g1 g1Var, y0 y0Var, y0 y0Var2) {
        return h1.a(f18603d, g1Var, y0Var, y0Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean f(g1 g1Var, Object obj, Object obj2) {
        return h1.a(f18604e, g1Var, obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean g(g1 g1Var, f1 f1Var, f1 f1Var2) {
        return h1.a(f18602c, g1Var, f1Var, f1Var2);
    }
}
