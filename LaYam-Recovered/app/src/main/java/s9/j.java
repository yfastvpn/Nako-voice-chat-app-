package s9;

/* JADX INFO: loaded from: classes3.dex */
public class j implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f31262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j8.j f31263b;

    public j(o oVar, j8.j jVar) {
        this.f31262a = oVar;
        this.f31263b = jVar;
    }

    @Override // s9.n
    public boolean a(Exception exc) {
        this.f31263b.d(exc);
        return true;
    }

    @Override // s9.n
    public boolean b(t9.d dVar) {
        if (!dVar.k() || this.f31262a.f(dVar)) {
            return false;
        }
        this.f31263b.c(l.a().b(dVar.b()).d(dVar.c()).c(dVar.h()).a());
        return true;
    }
}
