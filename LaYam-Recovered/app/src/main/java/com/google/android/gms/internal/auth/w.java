package com.google.android.gms.internal.auth;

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
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f17861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f17862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f17863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v f17864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f17865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f17866f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f17867g;

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    static {
        boolean z10;
        boolean z11;
        v vVar;
        Unsafe unsafeA = a();
        f17861a = unsafeA;
        int i10 = k.f17843a;
        f17862b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean zC = c(cls);
        f17863c = zC;
        boolean zC2 = c(Integer.TYPE);
        v tVar = null;
        if (unsafeA != null) {
            if (zC) {
                tVar = new u(unsafeA);
            } else if (zC2) {
                tVar = new t(unsafeA);
            }
        }
        f17864d = tVar;
        if (tVar == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls2 = tVar.f17860a.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("getLong", Object.class, cls);
                if (h() == null) {
                    z10 = false;
                } else {
                    z10 = true;
                }
            } catch (Throwable th) {
                b(th);
            }
        }
        f17865e = z10;
        v vVar2 = f17864d;
        if (vVar2 == null) {
            z11 = false;
        } else {
            try {
                Class<?> cls3 = vVar2.f17860a.getClass();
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
                b(th2);
                z11 = false;
            }
        }
        f17866f = z11;
        f(byte[].class);
        f(boolean[].class);
        g(boolean[].class);
        f(int[].class);
        g(int[].class);
        f(long[].class);
        g(long[].class);
        f(float[].class);
        g(float[].class);
        f(double[].class);
        g(double[].class);
        f(Object[].class);
        g(Object[].class);
        Field fieldH = h();
        if (fieldH != null && (vVar = f17864d) != null) {
            vVar.f17860a.objectFieldOffset(fieldH);
        }
        f17867g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static Unsafe a() {
        try {
            return (Unsafe) AccessController.doPrivileged(new s());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void b(Throwable th) {
        Logger.getLogger(w.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean c(Class cls) {
        int i10 = k.f17843a;
        try {
            Class cls2 = f17862b;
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

    public static boolean d() {
        return f17866f;
    }

    public static boolean e() {
        return f17865e;
    }

    public static int f(Class cls) {
        if (f17866f) {
            return f17864d.f17860a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static int g(Class cls) {
        if (f17866f) {
            return f17864d.f17860a.arrayIndexScale(cls);
        }
        return -1;
    }

    public static Field h() {
        int i10 = k.f17843a;
        Field fieldI = i(Buffer.class, "effectiveDirectAddress");
        if (fieldI != null) {
            return fieldI;
        }
        Field fieldI2 = i(Buffer.class, IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        if (fieldI2 == null || fieldI2.getType() != Long.TYPE) {
            return null;
        }
        return fieldI2;
    }

    public static Field i(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }
}
