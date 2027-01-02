package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class vb implements ub {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18486a = new q6(i6.a("com.google.android.gms.measurement")).a().f("measurement.client.firebase_feature_rollout.v1.enable", true);

    @Override // com.google.android.gms.internal.measurement.ub
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.ub
    public final boolean zzb() {
        return ((Boolean) f18486a.b()).booleanValue();
    }
}
