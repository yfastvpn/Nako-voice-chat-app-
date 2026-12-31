package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class s0 extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f29108a;

    public s0(r0 r0Var) {
        this.f29108a = r0Var;
    }

    @Override // kotlinx.coroutines.i
    public void b(Throwable th) {
        this.f29108a.dispose();
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        b((Throwable) obj);
        return wd.f0.f32728a;
    }

    public String toString() {
        return "DisposeOnCancel[" + this.f29108a + ']';
    }
}
