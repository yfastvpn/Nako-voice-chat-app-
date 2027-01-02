package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class ec implements dc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18074c;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18072a = q6VarA.f("measurement.client.sessions.check_on_reset_and_enable2", true);
        f18073b = q6VarA.f("measurement.client.sessions.check_on_startup", true);
        f18074c = q6VarA.f("measurement.client.sessions.start_session_before_view_screen", true);
    }

    @Override // com.google.android.gms.internal.measurement.dc
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.dc
    public final boolean zzb() {
        return ((Boolean) f18072a.b()).booleanValue();
    }
}
