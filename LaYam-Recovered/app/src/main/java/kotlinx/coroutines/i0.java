package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f29001a = kotlinx.coroutines.internal.e0.f("kotlinx.coroutines.main.delay", false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l0 f29002b = b();

    public static final l0 a() {
        return f29002b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final l0 b() {
        if (!f29001a) {
            return h0.f28998g;
        }
        t1 t1VarC = q0.c();
        return (kotlinx.coroutines.internal.t.c(t1VarC) || !(t1VarC instanceof l0)) ? h0.f28998g : (l0) t1VarC;
    }
}
