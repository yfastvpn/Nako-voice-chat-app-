package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class u3 extends t8 implements r9 {
    private static final u3 zza;
    private int zze;
    private String zzf = "";
    private boolean zzg;
    private boolean zzh;
    private int zzi;

    static {
        u3 u3Var = new u3();
        zza = u3Var;
        t8.u(u3.class, u3Var);
    }

    public static /* synthetic */ void C(u3 u3Var, String str) {
        str.getClass();
        u3Var.zze |= 1;
        u3Var.zzf = str;
    }

    public final String B() {
        return this.zzf;
    }

    public final boolean D() {
        return this.zzg;
    }

    public final boolean E() {
        return this.zzh;
    }

    public final boolean F() {
        return (this.zze & 2) != 0;
    }

    public final boolean G() {
        return (this.zze & 4) != 0;
    }

    public final boolean H() {
        return (this.zze & 8) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.t8
    public final Object y(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return t8.t(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i11 == 3) {
            return new u3();
        }
        p3 p3Var = null;
        if (i11 == 4) {
            return new t3(p3Var);
        }
        if (i11 != 5) {
            return null;
        }
        return zza;
    }

    public final int z() {
        return this.zzi;
    }
}
