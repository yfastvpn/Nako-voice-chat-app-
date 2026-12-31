package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class d1 extends b1 {
    public /* synthetic */ d1(l1 l1Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final y0 a(g1 g1Var, y0 y0Var) {
        y0 y0Var2;
        synchronized (g1Var) {
            try {
                y0Var2 = g1Var.f18721b;
                if (y0Var2 != y0Var) {
                    g1Var.f18721b = y0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return y0Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final f1 b(g1 g1Var, f1 f1Var) {
        f1 f1Var2;
        synchronized (g1Var) {
            try {
                f1Var2 = g1Var.f18722c;
                if (f1Var2 != f1Var) {
                    g1Var.f18722c = f1Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f1Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void c(f1 f1Var, f1 f1Var2) {
        f1Var.f18714b = f1Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void d(f1 f1Var, Thread thread) {
        f1Var.f18713a = thread;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean e(g1 g1Var, y0 y0Var, y0 y0Var2) {
        synchronized (g1Var) {
            try {
                if (g1Var.f18721b != y0Var) {
                    return false;
                }
                g1Var.f18721b = y0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean f(g1 g1Var, Object obj, Object obj2) {
        synchronized (g1Var) {
            try {
                if (g1Var.f18720a != obj) {
                    return false;
                }
                g1Var.f18720a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean g(g1 g1Var, f1 f1Var, f1 f1Var2) {
        synchronized (g1Var) {
            try {
                if (g1Var.f18722c != f1Var) {
                    return false;
                }
                g1Var.f18722c = f1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
