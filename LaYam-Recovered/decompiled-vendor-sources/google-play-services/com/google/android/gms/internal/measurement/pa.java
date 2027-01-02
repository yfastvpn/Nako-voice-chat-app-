package com.google.android.gms.internal.measurement;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pa {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f18334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f18335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f18336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final oa f18337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f18338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f18339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f18340g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f18341h;

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    static {
        boolean z10;
        boolean z11;
        oa oaVar;
        Unsafe unsafeL = l();
        f18334a = unsafeL;
        f18335b = i7.a();
        Class<?> cls = Long.TYPE;
        boolean zA = A(cls);
        f18336c = zA;
        boolean zA2 = A(Integer.TYPE);
        oa maVar = null;
        if (unsafeL != null) {
            if (zA) {
                maVar = new na(unsafeL);
            } else if (zA2) {
                maVar = new ma(unsafeL);
            }
        }
        f18337d = maVar;
        if (maVar == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls2 = maVar.f18321a.getClass();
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
        f18338e = z10;
        oa oaVar2 = f18337d;
        if (oaVar2 == null) {
            z11 = false;
        } else {
            try {
                Class<?> cls3 = oaVar2.f18321a.getClass();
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
        f18339f = z11;
        f18340g = E(byte[].class);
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
        if (fieldB != null && (oaVar = f18337d) != null) {
            oaVar.l(fieldB);
        }
        f18341h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A(Class cls) {
        int i10 = i7.f18132a;
        try {
            Class cls2 = f18335b;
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
        return f18337d.g(obj, j10);
    }

    public static boolean C() {
        return f18339f;
    }

    public static boolean D() {
        return f18338e;
    }

    public static int E(Class cls) {
        if (f18339f) {
            return f18337d.h(cls);
        }
        return -1;
    }

    public static int a(Class cls) {
        if (f18339f) {
            return f18337d.i(cls);
        }
        return -1;
    }

    public static Field b() {
        int i10 = i7.f18132a;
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
        long j11 = (-4) & j10;
        oa oaVar = f18337d;
        int iJ = oaVar.j(obj, j11);
        int i10 = ((~((int) j10)) & 3) << 3;
        oaVar.n(obj, j11, ((255 & b10) << i10) | (iJ & (~(255 << i10))));
    }

    public static void e(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        oa oaVar = f18337d;
        int i10 = (((int) j10) & 3) << 3;
        oaVar.n(obj, j11, ((255 & b10) << i10) | (oaVar.j(obj, j11) & (~(255 << i10))));
    }

    public static double f(Object obj, long j10) {
        return f18337d.a(obj, j10);
    }

    public static float g(Object obj, long j10) {
        return f18337d.b(obj, j10);
    }

    public static int h(Object obj, long j10) {
        return f18337d.j(obj, j10);
    }

    public static long i(Object obj, long j10) {
        return f18337d.k(obj, j10);
    }

    public static Object j(Class cls) {
        try {
            return f18334a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static Object k(Object obj, long j10) {
        return f18337d.m(obj, j10);
    }

    public static Unsafe l() {
        try {
            return (Unsafe) AccessController.doPrivileged(new la());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void m(Throwable th) {
        Logger.getLogger(pa.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    public static void r(Object obj, long j10, boolean z10) {
        f18337d.c(obj, j10, z10);
    }

    public static void s(byte[] bArr, long j10, byte b10) {
        f18337d.d(bArr, f18340g + j10, b10);
    }

    public static void t(Object obj, long j10, double d10) {
        f18337d.e(obj, j10, d10);
    }

    public static void u(Object obj, long j10, float f10) {
        f18337d.f(obj, j10, f10);
    }

    public static void v(Object obj, long j10, int i10) {
        f18337d.n(obj, j10, i10);
    }

    public static void w(Object obj, long j10, long j11) {
        f18337d.o(obj, j10, j11);
    }

    public static void x(Object obj, long j10, Object obj2) {
        f18337d.p(obj, j10, obj2);
    }

    public static /* bridge */ /* synthetic */ boolean y(Object obj, long j10) {
        return ((byte) ((f18337d.j(obj, (-4) & j10) >>> ((int) (((~j10) & 3) << 3))) & 255)) != 0;
    }

    public static /* bridge */ /* synthetic */ boolean z(Object obj, long j10) {
        return ((byte) ((f18337d.j(obj, (-4) & j10) >>> ((int) ((j10 & 3) << 3))) & 255)) != 0;
    }
}
