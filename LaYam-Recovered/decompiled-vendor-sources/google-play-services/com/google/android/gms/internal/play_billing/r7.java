package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class r7 extends y3 implements s4 {
    private static final r7 zzb;
    private int zzd;
    private int zze;

    static {
        r7 r7Var = new r7();
        zzb = r7Var;
        y3.x(r7.class, r7Var);
    }

    public static r7 B() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.y3
    public final Object h(int i10, Object obj, Object obj2) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return y3.u(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", p7.f18801a});
        }
        if (i11 == 3) {
            return new r7();
        }
        q7 q7Var = null;
        if (i11 == 4) {
            return new o7(q7Var);
        }
        if (i11 == 5) {
            return zzb;
        }
        throw null;
    }
}
