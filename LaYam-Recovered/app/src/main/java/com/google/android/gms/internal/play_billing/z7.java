package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class z7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f18933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d8 f18934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f8 f18935c = f8.i();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18936d;

    public final void a() {
        this.f18933a = null;
        this.f18934b = null;
        this.f18935c.d(null);
    }

    public final boolean b(Object obj) {
        this.f18936d = true;
        d8 d8Var = this.f18934b;
        boolean z10 = d8Var != null && d8Var.b(obj);
        if (z10) {
            this.f18933a = null;
            this.f18934b = null;
            this.f18935c = null;
        }
        return z10;
    }

    public final void finalize() {
        f8 f8Var;
        d8 d8Var = this.f18934b;
        if (d8Var != null && !d8Var.isDone()) {
            d8Var.c(new a8("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f18933a))));
        }
        if (this.f18936d || (f8Var = this.f18935c) == null) {
            return;
        }
        f8Var.d(null);
    }
}
