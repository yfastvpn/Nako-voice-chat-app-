package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class ob implements nb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18325d;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).b().a();
        f18322a = q6VarA.f("measurement.enhanced_campaign.client", true);
        f18323b = q6VarA.f("measurement.enhanced_campaign.service", true);
        f18324c = q6VarA.f("measurement.enhanced_campaign.srsltid.client", true);
        f18325d = q6VarA.f("measurement.enhanced_campaign.srsltid.service", true);
    }

    @Override // com.google.android.gms.internal.measurement.nb
    public final boolean a() {
        return ((Boolean) f18324c.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.nb
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.nb
    public final boolean zzb() {
        return ((Boolean) f18322a.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.nb
    public final boolean zzc() {
        return ((Boolean) f18323b.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.nb
    public final boolean zze() {
        return ((Boolean) f18325d.b()).booleanValue();
    }
}
