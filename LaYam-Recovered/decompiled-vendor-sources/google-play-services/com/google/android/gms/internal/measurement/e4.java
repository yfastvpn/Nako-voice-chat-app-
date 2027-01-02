package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class e4 extends t8 implements r9 {
    private static final e4 zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";
    private String zzk = "";
    private String zzl = "";

    static {
        e4 e4Var = new e4();
        zza = e4Var;
        t8.u(e4.class, e4Var);
    }

    @Override // com.google.android.gms.internal.measurement.t8
    public final Object y(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return t8.t(zza, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i11 == 3) {
            return new e4();
        }
        b4 b4Var = null;
        if (i11 == 4) {
            return new d4(b4Var);
        }
        if (i11 != 5) {
            return null;
        }
        return zza;
    }
}
