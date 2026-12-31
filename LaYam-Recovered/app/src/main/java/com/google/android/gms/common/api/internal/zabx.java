package com.google.android.gms.common.api.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import v6.g0;

/* JADX INFO: loaded from: classes3.dex */
public final class zabx extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f17407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g0 f17408b;

    public zabx(g0 g0Var) {
        this.f17408b = g0Var;
    }

    public final void a(Context context) {
        this.f17407a = context;
    }

    public final synchronized void b() {
        try {
            Context context = this.f17407a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.f17407a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            this.f17408b.a();
            b();
        }
    }
}
