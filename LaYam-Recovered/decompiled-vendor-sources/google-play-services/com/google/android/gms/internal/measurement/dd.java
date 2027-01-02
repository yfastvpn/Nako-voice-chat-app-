package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class dd implements cd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18063b;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).b().a();
        f18062a = q6VarA.f("measurement.collection.enable_session_stitching_token.client.dev", false);
        f18063b = q6VarA.f("measurement.collection.enable_session_stitching_token.service", false);
    }

    @Override // com.google.android.gms.internal.measurement.cd
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.cd
    public final boolean zzb() {
        return ((Boolean) f18062a.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.cd
    public final boolean zzc() {
        return ((Boolean) f18063b.b()).booleanValue();
    }
}
