package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class u0 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ w0 f2052a;

    public /* synthetic */ u0(w0 w0Var, v0 v0Var) {
        Objects.requireNonNull(w0Var);
        this.f2052a = w0Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        com.google.android.gms.internal.play_billing.o0.l("BillingClientTesting", "Billing Override Service connected.");
        w0 w0Var = this.f2052a;
        w0Var.M = com.google.android.gms.internal.play_billing.i.k(iBinder);
        w0Var.L = 2;
        w0Var.M0(26);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        com.google.android.gms.internal.play_billing.o0.m("BillingClientTesting", "Billing Override Service disconnected.");
        w0 w0Var = this.f2052a;
        w0Var.M = null;
        w0Var.L = 0;
    }
}
