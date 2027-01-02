package com.google.android.gms.internal.play_billing;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y3 extends q2 {
    private static final Map zzb = new ConcurrentHashMap();
    private int zzd = -1;
    protected h5 zzc = h5.c();

    public static final boolean g(y3 y3Var, boolean z10) {
        byte bByteValue = ((Byte) y3Var.h(1, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zF = y4.a().b(y3Var.getClass()).f(y3Var);
        if (z10) {
            y3Var.h(2, true != zF ? null : y3Var, null);
        }
        return zF;
    }

    public static y3 j(y3 y3Var, byte[] bArr, int i10, int i11, o3 o3Var) throws d4 {
        if (i11 == 0) {
            return y3Var;
        }
        y3 y3VarP = y3Var.p();
        try {
            a5 a5VarB = y4.a().b(y3VarP.getClass());
            a5VarB.h(y3VarP, bArr, 0, i11, new s2(o3Var));
            a5VarB.b(y3VarP);
            return y3VarP;
        } catch (d4 e10) {
            throw e10;
        } catch (f5 e11) {
            throw e11.a();
        } catch (IOException e12) {
            if (e12.getCause() instanceof d4) {
                throw ((d4) e12.getCause());
            }
            throw new d4(e12);
        } catch (IndexOutOfBoundsException unused) {
            throw new d4("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public static y3 o(Class cls) {
        Map map = zzb;
        y3 y3Var = (y3) map.get(cls);
        if (y3Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                y3Var = (y3) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (y3Var == null) {
            y3Var = (y3) ((y3) n5.j(cls)).h(6, null, null);
            if (y3Var == null) {
                throw new IllegalStateException();
            }
            map.put(cls, y3Var);
        }
        return y3Var;
    }

    public static y3 q(y3 y3Var, byte[] bArr, o3 o3Var) throws d4 {
        y3 y3VarJ = j(y3Var, bArr, 0, bArr.length, o3Var);
        if (y3VarJ == null || g(y3VarJ, true)) {
            return y3VarJ;
        }
        throw new f5(y3VarJ).a();
    }

    public static zzfm r() {
        return zzfj.zzf();
    }

    public static zzfn s() {
        return zzgt.zze();
    }

    public static Object t(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e10);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static Object u(r4 r4Var, String str, Object[] objArr) {
        return new z4(r4Var, str, objArr);
    }

    public static void x(Class cls, y3 y3Var) {
        y3Var.w();
        zzb.put(cls, y3Var);
    }

    @Override // com.google.android.gms.internal.play_billing.r4
    public final /* synthetic */ q4 a() {
        return (w3) h(5, null, null);
    }

    @Override // com.google.android.gms.internal.play_billing.r4
    public final void b(k3 k3Var) {
        y4.a().b(getClass()).g(this, l3.K(k3Var));
    }

    @Override // com.google.android.gms.internal.play_billing.r4
    public final int d() {
        int i10;
        if (z()) {
            i10 = i(null);
            if (i10 < 0) {
                throw new IllegalStateException("serialized size must be non-negative, was " + i10);
            }
        } else {
            i10 = this.zzd & Integer.MAX_VALUE;
            if (i10 == Integer.MAX_VALUE) {
                i10 = i(null);
                if (i10 < 0) {
                    throw new IllegalStateException("serialized size must be non-negative, was " + i10);
                }
                this.zzd = (this.zzd & Integer.MIN_VALUE) | i10;
            }
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.play_billing.q2
    public final int e(a5 a5Var) {
        if (z()) {
            int iC = a5Var.c(this);
            if (iC >= 0) {
                return iC;
            }
            throw new IllegalStateException("serialized size must be non-negative, was " + iC);
        }
        int i10 = this.zzd & Integer.MAX_VALUE;
        if (i10 != Integer.MAX_VALUE) {
            return i10;
        }
        int iC2 = a5Var.c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        throw new IllegalStateException("serialized size must be non-negative, was " + iC2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return y4.a().b(getClass()).e(this, (y3) obj);
    }

    public abstract Object h(int i10, Object obj, Object obj2);

    public final int hashCode() {
        if (z()) {
            return k();
        }
        int i10 = this.zza;
        if (i10 != 0) {
            return i10;
        }
        int iK = k();
        this.zza = iK;
        return iK;
    }

    public final int i(a5 a5Var) {
        return y4.a().b(getClass()).c(this);
    }

    public final int k() {
        return y4.a().b(getClass()).a(this);
    }

    public final boolean l() {
        return g(this, true);
    }

    public final w3 m() {
        return (w3) h(5, null, null);
    }

    public final w3 n() {
        w3 w3Var = (w3) h(5, null, null);
        w3Var.f(this);
        return w3Var;
    }

    public final y3 p() {
        return (y3) h(4, null, null);
    }

    public final String toString() {
        return t4.a(this, super.toString());
    }

    public final void v() {
        y4.a().b(getClass()).b(this);
        w();
    }

    public final void w() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final void y(int i10) {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean z() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    @Override // com.google.android.gms.internal.play_billing.s4
    public final /* synthetic */ r4 zzh() {
        return (y3) h(6, null, null);
    }
}
