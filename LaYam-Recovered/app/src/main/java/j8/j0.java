package j8;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i0 f28575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Callable f28576b;

    public j0(i0 i0Var, Callable callable) {
        this.f28575a = i0Var;
        this.f28576b = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f28575a.r(this.f28576b.call());
        } catch (Exception e10) {
            this.f28575a.q(e10);
        } catch (Throwable th) {
            this.f28575a.q(new RuntimeException(th));
        }
    }
}
