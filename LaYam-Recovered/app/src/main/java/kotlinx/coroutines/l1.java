package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public class l1 extends p1 implements s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f29076c;

    public l1(i1 i1Var) {
        super(true);
        Z(i1Var);
        this.f29076c = B0();
    }

    public final boolean B0() {
        p1 p1VarT;
        p pVarV = V();
        q qVar = pVarV instanceof q ? (q) pVarV : null;
        if (qVar != null && (p1VarT = qVar.t()) != null) {
            while (!p1VarT.S()) {
                p pVarV2 = p1VarT.V();
                q qVar2 = pVarV2 instanceof q ? (q) pVarV2 : null;
                if (qVar2 == null || (p1VarT = qVar2.t()) == null) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // kotlinx.coroutines.p1
    public boolean S() {
        return this.f29076c;
    }

    @Override // kotlinx.coroutines.p1
    public boolean T() {
        return true;
    }
}
