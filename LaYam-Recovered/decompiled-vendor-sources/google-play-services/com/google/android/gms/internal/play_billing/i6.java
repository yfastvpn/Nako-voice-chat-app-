package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class i6 implements a4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a4 f18739a = new i6();

    @Override // com.google.android.gms.internal.play_billing.a4
    public final boolean zza(int i10) {
        j6 j6Var;
        if (i10 == 0) {
            j6Var = j6.BROADCAST_ACTION_UNSPECIFIED;
        } else if (i10 == 1) {
            j6Var = j6.PURCHASES_UPDATED_ACTION;
        } else if (i10 != 2) {
            j6Var = i10 != 3 ? null : j6.ALTERNATIVE_BILLING_ACTION;
        } else {
            j6Var = j6.LOCAL_PURCHASES_UPDATED_ACTION;
        }
        return j6Var != null;
    }
}
