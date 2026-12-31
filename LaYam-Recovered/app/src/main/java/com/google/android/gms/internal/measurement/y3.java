package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class y3 extends t8 implements r9 {
    private static final y3 zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";

    static {
        y3 y3Var = new y3();
        zza = y3Var;
        t8.u(y3.class, y3Var);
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
            return new y3();
        }
        p3 p3Var = null;
        if (i11 == 4) {
            return new x3(p3Var);
        }
        if (i11 != 5) {
            return null;
        }
        return zza;
    }
}
