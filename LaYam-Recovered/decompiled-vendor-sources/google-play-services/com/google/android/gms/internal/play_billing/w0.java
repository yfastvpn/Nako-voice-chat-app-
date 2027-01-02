package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class w0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a1 f18890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w1 f18891b;

    public w0(a1 a1Var, w1 w1Var) {
        this.f18890a = a1Var;
        this.f18891b = w1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f18890a.f18720a != this) {
            return;
        }
        if (g1.j(this.f18890a, this, a1.s(this.f18891b))) {
            a1.v(this.f18890a, false);
        }
    }
}
