package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e8 {
    public static w1 a(b8 b8Var) {
        z7 z7Var = new z7();
        d8 d8Var = new d8(z7Var);
        z7Var.f18934b = d8Var;
        z7Var.f18933a = b8Var.getClass();
        try {
            z7Var.f18933a = b8Var.a(z7Var);
        } catch (Exception e10) {
            d8Var.c(e10);
        }
        return d8Var;
    }
}
