package com.google.android.gms.internal.play_billing;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f18768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f18769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f18770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m5 f18771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f18772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f18773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f18774g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f18775h;

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    static {
        boolean z10;
        boolean z11;
        m5 m5Var;
        Unsafe unsafeL = l();
        f18768a = unsafeL;
        int i10 = r2.f18813a;
        f18769b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean zA = A(cls);
        f18770c = zA;
        boolean zA2 = A(Integer.TYPE);
        m5 k5Var = null;
        if (unsafeL != null) {
            if (zA) {
                k5Var = new l5(unsafeL);
            } else if (zA2) {
                k5Var = new k5(unsafeL);
            }
        }
        f18771d = k5Var;
        if (k5Var == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls2 = k5Var.f18763a.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("getLong", Object.class, cls);
                if (b() == null) {
                    z10 = false;
                } else {
                    z10 = true;
                }
            } catch (Throwable th) {
                m(th);
            }
        }
        f18772e = z10;
        m5 m5Var2 = f18771d;
        if (m5Var2 == null) {
            z11 = false;
        } else {
            try {
                Class<?> cls3 = m5Var2.f18763a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("arrayBaseOffset", Class.class);
                cls3.getMethod("arrayIndexScale", Class.class);
                Class<?> cls4 = Long.TYPE;
                cls3.getMethod("getInt", Object.class, cls4);
                cls3.getMethod("putInt", Object.class, cls4, Integer.TYPE);
                cls3.getMethod("getLong", Object.class, cls4);
                cls3.getMethod("putLong", Object.class, cls4, cls4);
                cls3.getMethod("getObject", Object.class, cls4);
                cls3.getMethod("putObject", Object.class, cls4, Object.class);
                z11 = true;
            } catch (Throwable th2) {
                m(th2);
                z11 = false;
            }
        }
        f18773f = z11;
        f18774g = E(byte[].class);
        E(boolean[].class);
        a(boolean[].class);
        E(int[].class);
        a(int[].class);
        E(long[].class);
        a(long[].class);
        E(float[].class);
        a(float[].class);
        E(double[].class);
        a(double[].class);
        E(Object[].class);
        a(Object[].class);
        Field fieldB = b();
        if (fieldB != null && (m5Var = f18771d) != null) {
            m5Var.f18763a.objectFieldOffset(fieldB);
        }
        f18775h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A(Class cls) {
        int i10 = r2.f18813a;
        try {
            Class cls2 = f18769b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean B(Object obj, long j10) {
        return f18771d.g(obj, j10);
    }

    public static boolean C() {
        return f18773f;
    }

    public static boolean D() {
        return f18772e;
    }

    public static int E(Class cls) {
        if (f18773f) {
            return f18771d.f18763a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static int a(Class cls) {
        if (f18773f) {
            return f18771d.f18763a.arrayIndexScale(cls);
        }
        return -1;
    }

    public static Field b() {
        int i10 = r2.f18813a;
        Field fieldC = c(Buffer.class, "effectiveDirectAddress");
        if (fieldC != null) {
            return fieldC;
        }
        Field fieldC2 = c(Buffer.class, IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        if (fieldC2 == null || fieldC2.getType() != Long.TYPE) {
            return null;
        }
        return fieldC2;
    }

    public static Field c(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void d(Object obj, long j10, byte b10) {
        Unsafe unsafe = f18771d.f18763a;
        long j11 = (-4) & j10;
        int i10 = unsafe.getInt(obj, j11);
        int i11 = ((~((int) j10)) & 3) << 3;
        unsafe.putInt(obj, j11, ((255 & b10) << i11) | (i10 & (~(255 << i11))));
    }

    public static void e(Object obj, long j10, byte b10) {
        Unsafe unsafe = f18771d.f18763a;
        long j11 = (-4) & j10;
        int i10 = (((int) j10) & 3) << 3;
        unsafe.putInt(obj, j11, ((255 & b10) << i10) | (unsafe.getInt(obj, j11) & (~(255 << i10))));
    }

    public static double f(Object obj, long j10) {
        return f18771d.a(obj, j10);
    }

    public static float g(Object obj, long j10) {
        return f18771d.b(obj, j10);
    }

    public static int h(Object obj, long j10) {
        return f18771d.f18763a.getInt(obj, j10);
    }

    public static long i(Object obj, long j10) {
        return f18771d.f18763a.getLong(obj, j10);
    }

    public static Object j(Class cls) {
        try {
            return f18768a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static Object k(Object obj, long j10) {
        return f18771d.f18763a.getObject(obj, j10);
    }

    public static Unsafe l() {
        try {
            return (Unsafe) AccessController.doPrivileged(new j5());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void m(Throwable th) {
        Logger.getLogger(n5.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    public static void r(Object obj, long j10, boolean z10) {
        f18771d.c(obj, j10, z10);
    }

    public static void s(byte[] bArr, long j10, byte b10) {
        f18771d.d(bArr, f18774g + j10, b10);
    }

    public static void t(Object obj, long j10, double d10) {
        f18771d.e(obj, j10, d10);
    }

    public static void u(Object obj, long j10, float f10) {
        f18771d.f(obj, j10, f10);
    }

    public static void v(Object obj, long j10, int i10) {
        f18771d.f18763a.putInt(obj, j10, i10);
    }

    public static void w(Object obj, long j10, long j11) {
        f18771d.f18763a.putLong(obj, j10, j11);
    }

    public static void x(Object obj, long j10, Object obj2) {
        f18771d.f18763a.putObject(obj, j10, obj2);
    }

    public static /* bridge */ /* synthetic */ boolean y(Object obj, long j10) {
        return ((byte) ((f18771d.f18763a.getInt(obj, (-4) & j10) >>> ((int) (((~j10) & 3) << 3))) & 255)) != 0;
    }

    public static /* bridge */ /* synthetic */ boolean z(Object obj, long j10) {
        return ((byte) ((f18771d.f18763a.getInt(obj, (-4) & j10) >>> ((int) ((j10 & 3) << 3))) & 255)) != 0;
    }
}
