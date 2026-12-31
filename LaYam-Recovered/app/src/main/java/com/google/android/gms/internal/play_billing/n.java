package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends b0 {
    @Override // com.google.android.gms.internal.play_billing.b0
    public final long a() {
        return SystemClock.elapsedRealtime() * 1000000;
    }
}
