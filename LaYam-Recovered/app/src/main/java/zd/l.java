package zd;

import kotlin.jvm.internal.f0;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l extends d implements kotlin.jvm.internal.k {
    private final int arity;

    public l(int i10, kotlin.coroutines.d dVar) {
        super(dVar);
        this.arity = i10;
    }

    @Override // kotlin.jvm.internal.k
    public int getArity() {
        return this.arity;
    }

    @Override // zd.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        String strH = f0.h(this);
        p.g(strH, "renderLambdaToString(...)");
        return strH;
    }
}
