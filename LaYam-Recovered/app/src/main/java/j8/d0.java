package j8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements f, e, c, e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f28561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f28562b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0 f28563c;

    public d0(Executor executor, h hVar, i0 i0Var) {
        this.f28561a = executor;
        this.f28562b = hVar;
        this.f28563c = i0Var;
    }

    @Override // j8.e
    public final void a(Exception exc) {
        this.f28563c.q(exc);
    }

    @Override // j8.c
    public final void b() {
        this.f28563c.s();
    }

    @Override // j8.e0
    public final void c(i iVar) {
        this.f28561a.execute(new c0(this, iVar));
    }

    @Override // j8.f
    public final void onSuccess(Object obj) {
        this.f28563c.r(obj);
    }
}
