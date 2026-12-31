package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class a4 extends t8 implements r9 {
    private static final a4 zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";

    static {
        a4 a4Var = new a4();
        zza = a4Var;
        t8.u(a4.class, a4Var);
    }

    public final String A() {
        return this.zzf;
    }

    public final String B() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.measurement.t8
    public final Object y(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return t8.t(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i11 == 3) {
            return new a4();
        }
        p3 p3Var = null;
        if (i11 == 4) {
            return new z3(p3Var);
        }
        if (i11 != 5) {
            return null;
        }
        return zza;
    }
}
