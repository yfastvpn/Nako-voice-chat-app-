package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class lb implements kb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18210d;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18207a = q6VarA.f("measurement.client.consent_state_v1", true);
        f18208b = q6VarA.f("measurement.client.3p_consent_state_v1", true);
        f18209c = q6VarA.f("measurement.service.consent_state_v1_W36", true);
        f18210d = q6VarA.d("measurement.service.storage_consent_support_version", 203600L);
    }

    @Override // com.google.android.gms.internal.measurement.kb
    public final long zza() {
        return ((Long) f18210d.b()).longValue();
    }
}
