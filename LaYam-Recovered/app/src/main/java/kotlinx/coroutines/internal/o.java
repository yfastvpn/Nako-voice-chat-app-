package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f29049a = new d0("CONDITION_FALSE");

    public static final Object a() {
        return f29049a;
    }

    public static final p b(Object obj) {
        p pVar;
        x xVar = obj instanceof x ? (x) obj : null;
        if (xVar != null && (pVar = xVar.f29067a) != null) {
            return pVar;
        }
        kotlin.jvm.internal.p.f(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        return (p) obj;
    }
}
