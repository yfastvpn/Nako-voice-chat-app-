package j8;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f28559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d0 f28560b;

    public c0(d0 d0Var, i iVar) {
        this.f28560b = d0Var;
        this.f28559a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            i iVarA = this.f28560b.f28562b.a(this.f28559a.j());
            if (iVarA == null) {
                this.f28560b.a(new NullPointerException("Continuation returned null"));
                return;
            }
            d0 d0Var = this.f28560b;
            Executor executor = k.f28578b;
            iVarA.e(executor, d0Var);
            iVarA.d(executor, this.f28560b);
            iVarA.a(executor, this.f28560b);
        } catch (g e10) {
            if (e10.getCause() instanceof Exception) {
                this.f28560b.a((Exception) e10.getCause());
            } else {
                this.f28560b.a(e10);
            }
        } catch (CancellationException unused) {
            this.f28560b.b();
        } catch (Exception e11) {
            this.f28560b.a(e11);
        }
    }
}
