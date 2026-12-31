package kotlin.jvm.internal;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i0 {
    public static Iterable a(Object obj) {
        if ((obj instanceof ge.a) && !(obj instanceof ge.b)) {
            n(obj, "kotlin.collections.MutableIterable");
        }
        return e(obj);
    }

    public static List b(Object obj) {
        if ((obj instanceof ge.a) && !(obj instanceof ge.c)) {
            n(obj, "kotlin.collections.MutableList");
        }
        return f(obj);
    }

    public static Map c(Object obj) {
        if ((obj instanceof ge.a) && !(obj instanceof ge.d)) {
            n(obj, "kotlin.collections.MutableMap");
        }
        return g(obj);
    }

    public static Object d(Object obj, int i10) {
        if (obj != null && !i(obj, i10)) {
            n(obj, "kotlin.jvm.functions.Function" + i10);
        }
        return obj;
    }

    public static Iterable e(Object obj) {
        try {
            return (Iterable) obj;
        } catch (ClassCastException e10) {
            throw m(e10);
        }
    }

    public static List f(Object obj) {
        try {
            return (List) obj;
        } catch (ClassCastException e10) {
            throw m(e10);
        }
    }

    public static Map g(Object obj) {
        try {
            return (Map) obj;
        } catch (ClassCastException e10) {
            throw m(e10);
        }
    }

    public static int h(Object obj) {
        if (obj instanceof k) {
            return ((k) obj).getArity();
        }
        if (obj instanceof fe.a) {
            return 0;
        }
        if (obj instanceof fe.l) {
            return 1;
        }
        if (obj instanceof fe.p) {
            return 2;
        }
        if (obj instanceof fe.q) {
            return 3;
        }
        return obj instanceof fe.r ? 4 : -1;
    }

    public static boolean i(Object obj, int i10) {
        return (obj instanceof wd.b) && h(obj) == i10;
    }

    public static boolean j(Object obj) {
        return (obj instanceof List) && (!(obj instanceof ge.a) || (obj instanceof ge.c));
    }

    public static boolean k(Object obj) {
        return (obj instanceof Map) && (!(obj instanceof ge.a) || (obj instanceof ge.d));
    }

    public static Throwable l(Throwable th) {
        return p.o(th, i0.class.getName());
    }

    public static ClassCastException m(ClassCastException classCastException) {
        throw ((ClassCastException) l(classCastException));
    }

    public static void n(Object obj, String str) {
        o((obj == null ? Constants.NULL_VERSION_ID : obj.getClass().getName()) + " cannot be cast to " + str);
    }

    public static void o(String str) {
        throw m(new ClassCastException(str));
    }
}
