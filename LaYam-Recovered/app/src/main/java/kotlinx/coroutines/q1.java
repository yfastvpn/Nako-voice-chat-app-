package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final kotlinx.coroutines.internal.d0 f29100a = new kotlinx.coroutines.internal.d0("COMPLETING_ALREADY");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final kotlinx.coroutines.internal.d0 f29101b = new kotlinx.coroutines.internal.d0("COMPLETING_WAITING_CHILDREN");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final kotlinx.coroutines.internal.d0 f29102c = new kotlinx.coroutines.internal.d0("COMPLETING_RETRY");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final kotlinx.coroutines.internal.d0 f29103d = new kotlinx.coroutines.internal.d0("TOO_LATE_TO_CANCEL");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final kotlinx.coroutines.internal.d0 f29104e = new kotlinx.coroutines.internal.d0("SEALED");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final t0 f29105f = new t0(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final t0 f29106g = new t0(true);

    public static final Object g(Object obj) {
        return obj instanceof d1 ? new e1((d1) obj) : obj;
    }

    public static final Object h(Object obj) {
        d1 d1Var;
        e1 e1Var = obj instanceof e1 ? (e1) obj : null;
        return (e1Var == null || (d1Var = e1Var.f28972a) == null) ? obj : d1Var;
    }
}
