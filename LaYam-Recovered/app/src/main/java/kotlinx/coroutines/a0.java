package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a0 extends kotlin.coroutines.a implements kotlin.coroutines.e {
    public static final a Key = new a(null);

    public static final class a extends kotlin.coroutines.b {

        /* JADX INFO: renamed from: kotlinx.coroutines.a0$a$a, reason: collision with other inner class name */
        public static final class C0232a extends kotlin.jvm.internal.q implements fe.l {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final C0232a f28899a = new C0232a();

            public C0232a() {
                super(1);
            }

            @Override // fe.l
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public final a0 invoke(kotlin.coroutines.g.b bVar) {
                if (bVar instanceof a0) {
                    return (a0) bVar;
                }
                return null;
            }
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }

        public a() {
            super(kotlin.coroutines.e.f28793c0, C0232a.f28899a);
        }
    }

    public a0() {
        super(kotlin.coroutines.e.f28793c0);
    }

    public abstract void dispatch(kotlin.coroutines.g gVar, Runnable runnable);

    public void dispatchYield(kotlin.coroutines.g gVar, Runnable runnable) {
        dispatch(gVar, runnable);
    }

    @Override // kotlin.coroutines.a, kotlin.coroutines.g.b, kotlin.coroutines.g
    public <E extends kotlin.coroutines.g.b> E get(kotlin.coroutines.g.c cVar) {
        return (E) kotlin.coroutines.e.a.a(this, cVar);
    }

    @Override // kotlin.coroutines.e
    public final <T> kotlin.coroutines.d<T> interceptContinuation(kotlin.coroutines.d<? super T> dVar) {
        return new kotlinx.coroutines.internal.i(this, dVar);
    }

    public boolean isDispatchNeeded(kotlin.coroutines.g gVar) {
        return true;
    }

    public a0 limitedParallelism(int i10) {
        kotlinx.coroutines.internal.m.a(i10);
        return new kotlinx.coroutines.internal.l(this, i10);
    }

    @Override // kotlin.coroutines.a, kotlin.coroutines.g
    public kotlin.coroutines.g minusKey(kotlin.coroutines.g.c cVar) {
        return kotlin.coroutines.e.a.b(this, cVar);
    }

    public final a0 plus(a0 a0Var) {
        return a0Var;
    }

    @Override // kotlin.coroutines.e
    public final void releaseInterceptedContinuation(kotlin.coroutines.d<?> dVar) {
        kotlin.jvm.internal.p.f(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        ((kotlinx.coroutines.internal.i) dVar).r();
    }

    public String toString() {
        return g0.a(this) + '@' + g0.b(this);
    }
}
