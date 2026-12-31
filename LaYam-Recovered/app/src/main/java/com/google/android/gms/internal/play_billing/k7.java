package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class k7 extends y3 implements s4 {
    private static final k7 zzb;
    private int zzd;
    private int zzf;
    private zzfn zze = y3.s();
    private String zzg = "";

    static {
        k7 k7Var = new k7();
        zzb = k7Var;
        y3.x(k7.class, k7Var);
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i11 == 3) {
            return new k7();
        }
        j7 j7Var = null;
        if (i11 == 4) {
            return new i7(j7Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
