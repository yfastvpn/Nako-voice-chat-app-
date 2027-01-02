package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0 f18776a;

    static {
        b0 nVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            nVar = new m();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            nVar = new n();
        }
        f18776a = nVar;
    }

    public static b0 a() {
        return f18776a;
    }
}
