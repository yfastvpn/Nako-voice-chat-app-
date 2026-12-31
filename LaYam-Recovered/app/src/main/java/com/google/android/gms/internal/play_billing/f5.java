package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class f5 extends RuntimeException {
    public f5(r4 r4Var) {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final d4 a() {
        return new d4(getMessage());
    }
}
