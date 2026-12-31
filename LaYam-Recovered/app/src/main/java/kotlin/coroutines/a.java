package kotlin.coroutines;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements g.b {
    private final g.c key;

    public a(g.c key) {
        p.h(key, "key");
        this.key = key;
    }

    @Override // kotlin.coroutines.g
    public <R> R fold(R r10, fe.p pVar) {
        return (R) g.b.a.a(this, r10, pVar);
    }

    @Override // kotlin.coroutines.g.b, kotlin.coroutines.g
    public g.b get(g.c cVar) {
        return g.b.a.b(this, cVar);
    }

    @Override // kotlin.coroutines.g.b
    public g.c getKey() {
        return this.key;
    }

    @Override // kotlin.coroutines.g
    public g minusKey(g.c cVar) {
        return g.b.a.c(this, cVar);
    }

    @Override // kotlin.coroutines.g
    public g plus(g gVar) {
        return g.b.a.d(this, gVar);
    }
}
