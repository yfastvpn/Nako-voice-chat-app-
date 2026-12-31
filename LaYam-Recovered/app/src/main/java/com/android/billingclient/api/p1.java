package com.android.billingclient.api;

import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes.dex */
public final class p1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f2011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z0 f2012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o1 f2013d = new o1(this, true);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o1 f2014e = new o1(this, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2015f;

    public p1(Context context, q qVar, g1 g1Var, f0 f0Var, v vVar, z0 z0Var) {
        this.f2010a = context;
        this.f2011b = qVar;
        this.f2012c = z0Var;
    }

    public static /* bridge */ /* synthetic */ f0 a(p1 p1Var) {
        p1Var.getClass();
        return null;
    }

    public static /* bridge */ /* synthetic */ v e(p1 p1Var) {
        p1Var.getClass();
        return null;
    }

    public final q d() {
        return this.f2011b;
    }

    public final void f(boolean z10) {
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
        this.f2015f = z10;
        o1 o1Var = this.f2014e;
        Context context = this.f2010a;
        o1Var.a(context, intentFilter2);
        if (this.f2015f) {
            this.f2013d.b(context, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST");
        } else {
            this.f2013d.a(context, intentFilter);
        }
    }
}
