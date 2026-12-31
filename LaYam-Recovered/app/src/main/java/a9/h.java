package a9;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j8.i f120b = j8.l.e(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f121c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ThreadLocal f122d = new ThreadLocal();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            h.this.f122d.set(Boolean.TRUE);
        }
    }

    public class b implements j8.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Callable f124a;

        public b(Callable callable) {
            this.f124a = callable;
        }

        @Override // j8.a
        public Object a(j8.i iVar) {
            return this.f124a.call();
        }
    }

    public class c implements j8.a {
        public c() {
        }

        @Override // j8.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Void a(j8.i iVar) {
            return null;
        }
    }

    public h(Executor executor) {
        this.f119a = executor;
        executor.execute(new a());
    }

    public void b() {
        if (!e()) {
            throw new IllegalStateException("Not running on background worker thread as intended.");
        }
    }

    public Executor c() {
        return this.f119a;
    }

    public final j8.i d(j8.i iVar) {
        return iVar.g(this.f119a, new c());
    }

    public final boolean e() {
        return Boolean.TRUE.equals(this.f122d.get());
    }

    public final j8.a f(Callable callable) {
        return new b(callable);
    }

    public j8.i g(Callable callable) {
        j8.i iVarG;
        synchronized (this.f121c) {
            iVarG = this.f120b.g(this.f119a, f(callable));
            this.f120b = d(iVarG);
        }
        return iVarG;
    }

    public j8.i h(Callable callable) {
        j8.i iVarH;
        synchronized (this.f121c) {
            iVarH = this.f120b.h(this.f119a, f(callable));
            this.f120b = d(iVarH);
        }
        return iVarH;
    }
}
