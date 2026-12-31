package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class f1 extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final fe.l f28974a;

    public f1(fe.l lVar) {
        this.f28974a = lVar;
    }

    @Override // kotlinx.coroutines.i
    public void b(Throwable th) {
        this.f28974a.invoke(th);
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        b((Throwable) obj);
        return wd.f0.f32728a;
    }

    public String toString() {
        return "InvokeOnCancel[" + g0.a(this.f28974a) + '@' + g0.b(this) + ']';
    }
}
