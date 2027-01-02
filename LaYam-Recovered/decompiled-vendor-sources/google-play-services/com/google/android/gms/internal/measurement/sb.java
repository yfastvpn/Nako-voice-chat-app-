package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class sb implements qb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18410c;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).b().a();
        f18408a = q6VarA.f("measurement.collection.event_safelist", true);
        f18409b = q6VarA.f("measurement.service.store_null_safelist", true);
        f18410c = q6VarA.f("measurement.service.store_safelist", true);
    }

    @Override // com.google.android.gms.internal.measurement.qb
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.qb
    public final boolean zzb() {
        return ((Boolean) f18409b.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.qb
    public final boolean zzc() {
        return ((Boolean) f18410c.b()).booleanValue();
    }
}
