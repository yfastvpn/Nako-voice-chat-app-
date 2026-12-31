package kotlin.coroutines;

import fe.p;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes4.dex */
public interface g {

    public static final class a {

        /* JADX INFO: renamed from: kotlin.coroutines.g$a$a, reason: collision with other inner class name */
        public static final class C0229a extends q implements p {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final C0229a f28795a = new C0229a();

            public C0229a() {
                super(2);
            }

            @Override // fe.p
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public final g mo8invoke(g acc, b element) {
                kotlin.coroutines.c cVar;
                kotlin.jvm.internal.p.h(acc, "acc");
                kotlin.jvm.internal.p.h(element, "element");
                g gVarMinusKey = acc.minusKey(element.getKey());
                h hVar = h.f28796a;
                if (gVarMinusKey == hVar) {
                    return element;
                }
                e.b bVar = e.f28793c0;
                e eVar = (e) gVarMinusKey.get(bVar);
                if (eVar == null) {
                    cVar = new kotlin.coroutines.c(gVarMinusKey, element);
                } else {
                    g gVarMinusKey2 = gVarMinusKey.minusKey(bVar);
                    if (gVarMinusKey2 == hVar) {
                        return new kotlin.coroutines.c(element, eVar);
                    }
                    cVar = new kotlin.coroutines.c(new kotlin.coroutines.c(gVarMinusKey2, element), eVar);
                }
                return cVar;
            }
        }

        public static g a(g gVar, g context) {
            kotlin.jvm.internal.p.h(context, "context");
            return context == h.f28796a ? gVar : (g) context.fold(gVar, C0229a.f28795a);
        }
    }

    public interface b extends g {

        public static final class a {
            public static Object a(b bVar, Object obj, p operation) {
                kotlin.jvm.internal.p.h(operation, "operation");
                return operation.mo8invoke(obj, bVar);
            }

            public static b b(b bVar, c key) {
                kotlin.jvm.internal.p.h(key, "key");
                if (!kotlin.jvm.internal.p.c(bVar.getKey(), key)) {
                    return null;
                }
                kotlin.jvm.internal.p.f(bVar, "null cannot be cast to non-null type E of kotlin.coroutines.CoroutineContext.Element.get");
                return bVar;
            }

            public static g c(b bVar, c key) {
                kotlin.jvm.internal.p.h(key, "key");
                return kotlin.jvm.internal.p.c(bVar.getKey(), key) ? h.f28796a : bVar;
            }

            public static g d(b bVar, g context) {
                kotlin.jvm.internal.p.h(context, "context");
                return a.a(bVar, context);
            }
        }

        @Override // kotlin.coroutines.g
        b get(c cVar);

        c getKey();
    }

    public interface c {
    }

    Object fold(Object obj, p pVar);

    b get(c cVar);

    g minusKey(c cVar);

    g plus(g gVar);
}
