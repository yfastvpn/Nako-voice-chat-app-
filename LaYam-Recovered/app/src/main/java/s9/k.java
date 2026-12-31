package s9;

/* JADX INFO: loaded from: classes3.dex */
public class k implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j8.j f31264a;

    public k(j8.j jVar) {
        this.f31264a = jVar;
    }

    @Override // s9.n
    public boolean a(Exception exc) {
        return false;
    }

    @Override // s9.n
    public boolean b(t9.d dVar) {
        if (!dVar.l() && !dVar.k() && !dVar.i()) {
            return false;
        }
        this.f31264a.e(dVar.d());
        return true;
    }
}
