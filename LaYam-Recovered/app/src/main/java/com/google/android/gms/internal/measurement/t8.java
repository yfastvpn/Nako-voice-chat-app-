package com.google.android.gms.internal.measurement;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t8 extends h7 {
    private static final Map zza = new ConcurrentHashMap();
    protected ha zzc = ha.c();
    protected int zzd = -1;

    public static zzkj l() {
        return zzkf.zzf();
    }

    public static zzkk m() {
        return zzla.zzf();
    }

    public static zzkk p(zzkk zzkkVar) {
        int size = zzkkVar.size();
        return zzkkVar.zzd(size == 0 ? 10 : size + size);
    }

    public static zzkl q() {
        return zzlu.zze();
    }

    public static zzkl r(zzkl zzklVar) {
        int size = zzklVar.size();
        return zzklVar.zzd(size == 0 ? 10 : size + size);
    }

    public static Object s(Method method, Object obj, Object... objArr) {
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

    public static Object t(q9 q9Var, String str, Object[] objArr) {
        return new z9(q9Var, str, objArr);
    }

    public static void u(Class cls, t8 t8Var) {
        zza.put(cls, t8Var);
    }

    public static t8 x(Class cls) {
        Map map = zza;
        t8 t8Var = (t8) map.get(cls);
        if (t8Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t8Var = (t8) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (t8Var == null) {
            t8Var = (t8) ((t8) pa.j(cls)).y(6, null, null);
            if (t8Var == null) {
                throw new IllegalStateException();
            }
            map.put(cls, t8Var);
        }
        return t8Var;
    }

    @Override // com.google.android.gms.internal.measurement.q9
    public final /* synthetic */ p9 a() {
        return (r8) y(5, null, null);
    }

    @Override // com.google.android.gms.internal.measurement.q9
    public final /* synthetic */ p9 b() {
        r8 r8Var = (r8) y(5, null, null);
        r8Var.m(this);
        return r8Var;
    }

    @Override // com.google.android.gms.internal.measurement.q9
    public final void c(e8 e8Var) {
        y9.a().b(getClass()).g(this, f8.K(e8Var));
    }

    @Override // com.google.android.gms.internal.measurement.r9
    public final /* synthetic */ q9 d() {
        return (t8) y(6, null, null);
    }

    @Override // com.google.android.gms.internal.measurement.q9
    public final int e() {
        int i10 = this.zzd;
        if (i10 != -1) {
            return i10;
        }
        int iC = y9.a().b(getClass()).c(this);
        this.zzd = iC;
        return iC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return y9.a().b(getClass()).e(this, (t8) obj);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.h7
    public final int f() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.measurement.h7
    public final void h(int i10) {
        this.zzd = i10;
    }

    public final int hashCode() {
        int i10 = this.zzb;
        if (i10 != 0) {
            return i10;
        }
        int iA = y9.a().b(getClass()).a(this);
        this.zzb = iA;
        return iA;
    }

    public final String toString() {
        return s9.a(this, super.toString());
    }

    public final r8 v() {
        return (r8) y(5, null, null);
    }

    public final r8 w() {
        r8 r8Var = (r8) y(5, null, null);
        r8Var.m(this);
        return r8Var;
    }

    public abstract Object y(int i10, Object obj, Object obj2);
}
