package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public class z1 extends a {
    public z1(kotlin.coroutines.g gVar, boolean z10) {
        super(gVar, true, z10);
    }

    @Override // kotlinx.coroutines.p1
    public boolean X(Throwable th) {
        b0.a(getContext(), th);
        return true;
    }
}
