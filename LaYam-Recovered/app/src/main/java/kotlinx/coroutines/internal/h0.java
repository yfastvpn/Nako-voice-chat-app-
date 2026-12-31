package kotlinx.coroutines.internal;

import kotlinx.coroutines.c2;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f29021a = new d0("NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final fe.p f29022b = a.f29025a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final fe.p f29023c = b.f29026a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final fe.p f29024d = c.f29027a;

    public static final class a extends kotlin.jvm.internal.q implements fe.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f29025a = new a();

        public a() {
            super(2);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final Object mo8invoke(Object obj, kotlin.coroutines.g.b bVar) {
            if (!(bVar instanceof c2)) {
                return obj;
            }
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            int iIntValue = num != null ? num.intValue() : 1;
            return iIntValue == 0 ? bVar : Integer.valueOf(iIntValue + 1);
        }
    }

    public static final class b extends kotlin.jvm.internal.q implements fe.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f29026a = new b();

        public b() {
            super(2);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final c2 mo8invoke(c2 c2Var, kotlin.coroutines.g.b bVar) {
            if (c2Var != null) {
                return c2Var;
            }
            if (bVar instanceof c2) {
                return (c2) bVar;
            }
            return null;
        }
    }

    public static final class c extends kotlin.jvm.internal.q implements fe.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f29027a = new c();

        public c() {
            super(2);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final l0 mo8invoke(l0 l0Var, kotlin.coroutines.g.b bVar) {
            if (bVar instanceof c2) {
                c2 c2Var = (c2) bVar;
                l0Var.a(c2Var, c2Var.u(l0Var.f29045a));
            }
            return l0Var;
        }
    }

    public static final void a(kotlin.coroutines.g gVar, Object obj) {
        if (obj == f29021a) {
            return;
        }
        if (obj instanceof l0) {
            ((l0) obj).b(gVar);
            return;
        }
        Object objFold = gVar.fold(null, f29023c);
        kotlin.jvm.internal.p.f(objFold, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
        ((c2) objFold).n(gVar, obj);
    }

    public static final Object b(kotlin.coroutines.g gVar) {
        Object objFold = gVar.fold(0, f29022b);
        kotlin.jvm.internal.p.e(objFold);
        return objFold;
    }

    public static final Object c(kotlin.coroutines.g gVar, Object obj) {
        if (obj == null) {
            obj = b(gVar);
        }
        if (obj == 0) {
            return f29021a;
        }
        if (obj instanceof Integer) {
            return gVar.fold(new l0(gVar, ((Number) obj).intValue()), f29024d);
        }
        kotlin.jvm.internal.p.f(obj, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
        return ((c2) obj).u(gVar);
    }
}
