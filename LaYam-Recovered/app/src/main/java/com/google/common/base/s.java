package com.google.common.base;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f19479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f19480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f19481c;

    static {
        Object objF = f();
        f19479a = objF;
        f19480b = objF == null ? null : e();
        f19481c = objF != null ? h(objF) : null;
    }

    public static Method e() {
        return g("getStackTraceElement", Throwable.class, Integer.TYPE);
    }

    public static Object f() {
        try {
            return Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", null).invoke(null, null);
        } catch (ThreadDeath e10) {
            throw e10;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Method g(String str, Class... clsArr) {
        try {
            return Class.forName("sun.misc.JavaLangAccess", false, null).getMethod(str, clsArr);
        } catch (ThreadDeath e10) {
            throw e10;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Method h(Object obj) {
        try {
            Method methodG = g("getStackTraceDepth", Throwable.class);
            if (methodG == null) {
                return null;
            }
            methodG.invoke(obj, new Throwable());
            return methodG;
        } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused) {
            return null;
        }
    }

    public static Object i(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InvocationTargetException e11) {
            throw j(e11.getCause());
        }
    }

    public static RuntimeException j(Throwable th) {
        k(th);
        throw new RuntimeException(th);
    }

    public static void k(Throwable th) {
        m.l(th);
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
    }
}
