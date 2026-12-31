package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t1 extends a0 {
    @Override // kotlinx.coroutines.a0
    public a0 limitedParallelism(int i10) {
        kotlinx.coroutines.internal.m.a(i10);
        return this;
    }

    public abstract t1 r();

    public final String s() {
        t1 t1VarR;
        t1 t1VarC = q0.c();
        if (this == t1VarC) {
            return "Dispatchers.Main";
        }
        try {
            t1VarR = t1VarC.r();
        } catch (UnsupportedOperationException unused) {
            t1VarR = null;
        }
        if (this == t1VarR) {
            return "Dispatchers.Main.immediate";
        }
        return null;
    }
}
