package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class hc implements gc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18121d;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18118a = q6VarA.f("measurement.sdk.collection.enable_extend_user_property_size", true);
        f18119b = q6VarA.f("measurement.sdk.collection.last_deep_link_referrer2", true);
        f18120c = q6VarA.f("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
        f18121d = q6VarA.d("measurement.id.sdk.collection.last_deep_link_referrer2", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.gc
    public final boolean zza() {
        return ((Boolean) f18120c.b()).booleanValue();
    }
}
