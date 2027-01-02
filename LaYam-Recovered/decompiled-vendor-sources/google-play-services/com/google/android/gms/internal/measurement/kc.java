package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class kc implements jc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18200d;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18197a = q6VarA.d("measurement.id.lifecycle.app_in_background_parameter", 0L);
        f18198b = q6VarA.f("measurement.lifecycle.app_backgrounded_tracking", true);
        f18199c = q6VarA.f("measurement.lifecycle.app_in_background_parameter", false);
        f18200d = q6VarA.d("measurement.id.lifecycle.app_backgrounded_tracking", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.jc
    public final boolean zza() {
        return ((Boolean) f18199c.b()).booleanValue();
    }
}
