package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class yb implements xb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18551c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18552d;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18549a = q6VarA.f("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        f18550b = q6VarA.f("measurement.audience.refresh_event_count_filters_timestamp", false);
        f18551c = q6VarA.f("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f18552d = q6VarA.f("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }

    @Override // com.google.android.gms.internal.measurement.xb
    public final boolean a() {
        return ((Boolean) f18552d.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.xb
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.xb
    public final boolean zzb() {
        return ((Boolean) f18550b.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.xb
    public final boolean zzc() {
        return ((Boolean) f18551c.b()).booleanValue();
    }
}
