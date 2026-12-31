package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class v7 extends x1 {
    public v7() {
        super(null);
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final void a(w7 w7Var, w7 w7Var2) {
        w7Var.f18899b = w7Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final void b(w7 w7Var, Thread thread) {
        w7Var.f18898a = thread;
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean c(y7 y7Var, d5 d5Var, d5 d5Var2) {
        synchronized (y7Var) {
            try {
                if (y7Var.f18926b != d5Var) {
                    return false;
                }
                y7Var.f18926b = d5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean d(y7 y7Var, Object obj, Object obj2) {
        synchronized (y7Var) {
            try {
                if (y7Var.f18925a != obj) {
                    return false;
                }
                y7Var.f18925a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.x1
    public final boolean e(y7 y7Var, w7 w7Var, w7 w7Var2) {
        synchronized (y7Var) {
            try {
                if (y7Var.f18927c != w7Var) {
                    return false;
                }
                y7Var.f18927c = w7Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
