package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class qc implements pc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18361b;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18360a = q6VarA.f("measurement.module.pixie.ees", true);
        f18361b = q6VarA.f("measurement.module.pixie.fix_array", true);
    }

    @Override // com.google.android.gms.internal.measurement.pc
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.pc
    public final boolean zzb() {
        return ((Boolean) f18361b.b()).booleanValue();
    }
}
