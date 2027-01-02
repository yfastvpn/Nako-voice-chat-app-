package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class nc implements mc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u6 f18266e;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18262a = q6VarA.f("measurement.test.boolean_flag", false);
        f18263b = q6VarA.c("measurement.test.double_flag", -3.0d);
        f18264c = q6VarA.d("measurement.test.int_flag", -2L);
        f18265d = q6VarA.d("measurement.test.long_flag", -1L);
        f18266e = q6VarA.e("measurement.test.string_flag", "---");
    }

    @Override // com.google.android.gms.internal.measurement.mc
    public final String a() {
        return (String) f18266e.b();
    }

    @Override // com.google.android.gms.internal.measurement.mc
    public final double zza() {
        return ((Double) f18263b.b()).doubleValue();
    }

    @Override // com.google.android.gms.internal.measurement.mc
    public final long zzb() {
        return ((Long) f18264c.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.mc
    public final long zzc() {
        return ((Long) f18265d.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.mc
    public final boolean zze() {
        return ((Boolean) f18262a.b()).booleanValue();
    }
}
