package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class l2 extends y3 implements s4 {
    private static final l2 zzb;
    private int zzd;
    private String zze = "";

    static {
        l2 l2Var = new l2();
        zzb = l2Var;
        y3.x(l2.class, l2Var);
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i11 == 3) {
            return new l2();
        }
        m2 m2Var = null;
        if (i11 == 4) {
            return new k2(m2Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
