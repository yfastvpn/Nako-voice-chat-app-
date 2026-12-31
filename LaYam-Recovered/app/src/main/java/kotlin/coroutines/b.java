package kotlin.coroutines;

import fe.l;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b implements g.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f28789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g.c f28790b;

    public b(g.c baseKey, l safeCast) {
        p.h(baseKey, "baseKey");
        p.h(safeCast, "safeCast");
        this.f28789a = safeCast;
        this.f28790b = baseKey instanceof b ? ((b) baseKey).f28790b : baseKey;
    }

    public final boolean a(g.c key) {
        p.h(key, "key");
        return key == this || this.f28790b == key;
    }

    public final g.b b(g.b element) {
        p.h(element, "element");
        return (g.b) this.f28789a.invoke(element);
    }
}
