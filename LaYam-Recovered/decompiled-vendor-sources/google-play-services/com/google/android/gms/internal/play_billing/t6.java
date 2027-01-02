package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class t6 extends y3 implements s4 {
    private static final t6 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        t6 t6Var = new t6();
        zzb = t6Var;
        y3.x(t6.class, t6Var);
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i11 == 3) {
            return new t6();
        }
        s6 s6Var = null;
        if (i11 == 4) {
            return new r6(s6Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
