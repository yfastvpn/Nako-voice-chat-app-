package kotlin.jvm.internal;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class q implements k, Serializable {
    private final int arity;

    public q(int i10) {
        this.arity = i10;
    }

    @Override // kotlin.jvm.internal.k
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strI = f0.i(this);
        p.g(strI, "renderLambdaToString(...)");
        return strI;
    }
}
