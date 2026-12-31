package kotlin.coroutines;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public interface e extends g.b {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final b f28793c0 = b.f28794a;

    public static final class a {
        public static g.b a(e eVar, g.c key) {
            p.h(key, "key");
            if (!(key instanceof kotlin.coroutines.b)) {
                if (e.f28793c0 != key) {
                    return null;
                }
                p.f(eVar, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get");
                return eVar;
            }
            kotlin.coroutines.b bVar = (kotlin.coroutines.b) key;
            if (!bVar.a(eVar.getKey())) {
                return null;
            }
            g.b bVarB = bVar.b(eVar);
            if (bVarB instanceof g.b) {
                return bVarB;
            }
            return null;
        }

        public static g b(e eVar, g.c key) {
            p.h(key, "key");
            if (!(key instanceof kotlin.coroutines.b)) {
                return e.f28793c0 == key ? h.f28796a : eVar;
            }
            kotlin.coroutines.b bVar = (kotlin.coroutines.b) key;
            return (!bVar.a(eVar.getKey()) || bVar.b(eVar) == null) ? eVar : h.f28796a;
        }
    }

    public static final class b implements g.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ b f28794a = new b();
    }

    d interceptContinuation(d dVar);

    void releaseInterceptedContinuation(d dVar);
}
