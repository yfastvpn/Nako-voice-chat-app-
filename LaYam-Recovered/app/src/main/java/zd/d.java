package zd;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d extends a {
    private final kotlin.coroutines.g _context;
    private transient kotlin.coroutines.d<Object> intercepted;

    public d(kotlin.coroutines.d dVar, kotlin.coroutines.g gVar) {
        super(dVar);
        this._context = gVar;
    }

    @Override // kotlin.coroutines.d
    public kotlin.coroutines.g getContext() {
        kotlin.coroutines.g gVar = this._context;
        p.e(gVar);
        return gVar;
    }

    public final kotlin.coroutines.d<Object> intercepted() {
        kotlin.coroutines.d dVarInterceptContinuation = this.intercepted;
        if (dVarInterceptContinuation == null) {
            kotlin.coroutines.e eVar = (kotlin.coroutines.e) getContext().get(kotlin.coroutines.e.f28793c0);
            if (eVar == null || (dVarInterceptContinuation = eVar.interceptContinuation(this)) == null) {
                dVarInterceptContinuation = this;
            }
            this.intercepted = dVarInterceptContinuation;
        }
        return dVarInterceptContinuation;
    }

    @Override // zd.a
    public void releaseIntercepted() {
        kotlin.coroutines.d<Object> dVar = this.intercepted;
        if (dVar != null && dVar != this) {
            kotlin.coroutines.g.b bVar = getContext().get(kotlin.coroutines.e.f28793c0);
            p.e(bVar);
            ((kotlin.coroutines.e) bVar).releaseInterceptedContinuation(dVar);
        }
        this.intercepted = c.f33380a;
    }

    public d(kotlin.coroutines.d dVar) {
        this(dVar, dVar != null ? dVar.getContext() : null);
    }
}
