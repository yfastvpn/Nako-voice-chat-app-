package kotlin.jvm.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f28818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final me.c[] f28819b;

    static {
        g0 g0Var = null;
        try {
            g0Var = (g0) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (g0Var == null) {
            g0Var = new g0();
        }
        f28818a = g0Var;
        f28819b = new me.c[0];
    }

    public static me.f a(l lVar) {
        return f28818a.a(lVar);
    }

    public static me.c b(Class cls) {
        return f28818a.b(cls);
    }

    public static me.e c(Class cls) {
        return f28818a.c(cls, "");
    }

    public static me.e d(Class cls, String str) {
        return f28818a.c(cls, str);
    }

    public static me.g e(r rVar) {
        return f28818a.d(rVar);
    }

    public static me.i f(v vVar) {
        return f28818a.e(vVar);
    }

    public static me.j g(x xVar) {
        return f28818a.f(xVar);
    }

    public static String h(k kVar) {
        return f28818a.g(kVar);
    }

    public static String i(q qVar) {
        return f28818a.h(qVar);
    }
}
