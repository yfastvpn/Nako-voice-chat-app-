package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class h6 extends y3 implements s4 {
    private static final h6 zzb;

    static {
        h6 h6Var = new h6();
        zzb = h6Var;
        y3.x(h6.class, h6Var);
    }

    public static h6 B() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        g6 g6Var = null;
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0000", null);
        }
        if (i11 == 3) {
            return new h6();
        }
        if (i11 == 4) {
            return new f6(g6Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
