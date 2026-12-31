package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.h6;
import com.google.android.gms.internal.play_billing.j6;
import com.google.android.gms.internal.play_billing.n7;
import com.google.android.gms.internal.play_billing.r7;
import com.google.android.gms.internal.play_billing.u5;
import com.google.android.gms.internal.play_billing.z5;

/* JADX INFO: loaded from: classes.dex */
public interface z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2064a = 0;

    static {
        com.google.android.gms.internal.play_billing.k0.c("com.android.vending.billing.PURCHASES_UPDATED", j6.PURCHASES_UPDATED_ACTION, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED", j6.LOCAL_PURCHASES_UPDATED_ACTION, "com.android.vending.billing.ALTERNATIVE_BILLING", j6.ALTERNATIVE_BILLING_ACTION);
    }

    void a(u5 u5Var, int i10, long j10, boolean z10);

    void b(u5 u5Var);

    void c(u5 u5Var, long j10, boolean z10);

    void d(u5 u5Var, int i10, long j10);

    void e(h6 h6Var);

    void f(z5 z5Var, int i10);

    void g(n7 n7Var);

    void h(z5 z5Var, long j10, boolean z10);

    void i(z5 z5Var);

    void j(r7 r7Var);

    void k(u5 u5Var, int i10);
}
