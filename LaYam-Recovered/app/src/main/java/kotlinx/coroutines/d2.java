package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class d2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d2 f28963a = new d2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal f28964b = kotlinx.coroutines.internal.i0.a(new kotlinx.coroutines.internal.d0("ThreadLocalEventLoop"));

    public final u0 a() {
        ThreadLocal threadLocal = f28964b;
        u0 u0Var = (u0) threadLocal.get();
        if (u0Var != null) {
            return u0Var;
        }
        u0 u0VarA = x0.a();
        threadLocal.set(u0VarA);
        return u0VarA;
    }

    public final void b() {
        f28964b.set(null);
    }

    public final void c(u0 u0Var) {
        f28964b.set(u0Var);
    }
}
