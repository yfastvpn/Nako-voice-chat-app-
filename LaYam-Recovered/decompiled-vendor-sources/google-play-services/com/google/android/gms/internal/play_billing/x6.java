package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class x6 extends y3 implements s4 {
    private static final x6 zzb;
    private int zzd;
    private int zze;

    static {
        x6 x6Var = new x6();
        zzb = x6Var;
        y3.x(x6.class, x6Var);
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", v6.f18889a});
        }
        if (i11 == 3) {
            return new x6();
        }
        w6 w6Var = null;
        if (i11 == 4) {
            return new u6(w6Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
