package com.google.android.gms.internal.play_billing;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class e1 extends b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f18692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f18693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f18694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f18695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f18696e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f18697f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e10) {
                throw new RuntimeException("Could not initialize intrinsics", e10.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: com.google.android.gms.internal.play_billing.k1
                @Override // java.security.PrivilegedExceptionAction
                public final Object run() throws IllegalAccessException {
                    Unsafe unsafe2 = e1.f18692a;
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (Unsafe.class.isInstance(obj)) {
                            return (Unsafe) Unsafe.class.cast(obj);
                        }
                    }
                    throw new NoSuchFieldError("the Unsafe");
                }
            });
        }
        try {
            f18694c = unsafe.objectFieldOffset(g1.class.getDeclaredField("c"));
            f18693b = unsafe.objectFieldOffset(g1.class.getDeclaredField("b"));
            f18695d = unsafe.objectFieldOffset(g1.class.getDeclaredField("a"));
            f18696e = unsafe.objectFieldOffset(f1.class.getDeclaredField("a"));
            f18697f = unsafe.objectFieldOffset(f1.class.getDeclaredField("b"));
            f18692a = unsafe;
        } catch (NoSuchFieldException e11) {
            throw new RuntimeException(e11);
        }
    }

    public /* synthetic */ e1(l1 l1Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final y0 a(g1 g1Var, y0 y0Var) {
        y0 y0Var2;
        do {
            y0Var2 = g1Var.f18721b;
            if (y0Var == y0Var2) {
                break;
            }
        } while (!e(g1Var, y0Var2, y0Var));
        return y0Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final f1 b(g1 g1Var, f1 f1Var) {
        f1 f1Var2;
        do {
            f1Var2 = g1Var.f18722c;
            if (f1Var == f1Var2) {
                break;
            }
        } while (!g(g1Var, f1Var2, f1Var));
        return f1Var2;
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void c(f1 f1Var, f1 f1Var2) {
        f18692a.putObject(f1Var, f18697f, f1Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final void d(f1 f1Var, Thread thread) {
        f18692a.putObject(f1Var, f18696e, thread);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean e(g1 g1Var, y0 y0Var, y0 y0Var2) {
        return j1.a(f18692a, g1Var, f18693b, y0Var, y0Var2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean f(g1 g1Var, Object obj, Object obj2) {
        return j1.a(f18692a, g1Var, f18695d, obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.b1
    public final boolean g(g1 g1Var, f1 f1Var, f1 f1Var2) {
        return j1.a(f18692a, g1Var, f18694c, f1Var, f1Var2);
    }
}
