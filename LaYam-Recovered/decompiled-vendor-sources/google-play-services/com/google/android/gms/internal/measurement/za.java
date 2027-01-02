package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class za implements ya {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u6 f18579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u6 f18580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u6 f18581g;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).b().a();
        f18575a = q6VarA.f("measurement.adid_zero.app_instance_id_fix", true);
        f18576b = q6VarA.f("measurement.adid_zero.service", true);
        f18577c = q6VarA.f("measurement.adid_zero.adid_uid", true);
        f18578d = q6VarA.f("measurement.adid_zero.only_request_adid_if_enabled", true);
        f18579e = q6VarA.f("measurement.adid_zero.remove_lair_if_adidzero_false", true);
        f18580f = q6VarA.f("measurement.adid_zero.remove_lair_if_userid_cleared", true);
        f18581g = q6VarA.f("measurement.adid_zero.remove_lair_on_id_value_change_only", true);
    }

    @Override // com.google.android.gms.internal.measurement.ya
    public final boolean zza() {
        return ((Boolean) f18578d.b()).booleanValue();
    }
}
