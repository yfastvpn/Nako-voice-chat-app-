package kotlin.coroutines;

import fe.p;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements g, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f28796a = new h();
    private static final long serialVersionUID = 0;

    private final Object readResolve() {
        return f28796a;
    }

    @Override // kotlin.coroutines.g
    public Object fold(Object obj, p operation) {
        kotlin.jvm.internal.p.h(operation, "operation");
        return obj;
    }

    @Override // kotlin.coroutines.g
    public g.b get(g.c key) {
        kotlin.jvm.internal.p.h(key, "key");
        return null;
    }

    public int hashCode() {
        return 0;
    }

    @Override // kotlin.coroutines.g
    public g minusKey(g.c key) {
        kotlin.jvm.internal.p.h(key, "key");
        return this;
    }

    @Override // kotlin.coroutines.g
    public g plus(g context) {
        kotlin.jvm.internal.p.h(context, "context");
        return context;
    }

    public String toString() {
        return "EmptyCoroutineContext";
    }
}
