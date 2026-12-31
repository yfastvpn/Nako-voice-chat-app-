package q2;

import android.os.Process;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f30418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f30419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f30420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ReferenceQueue f30421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p.a f30422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f30423f;

    /* JADX INFO: renamed from: q2.a$a, reason: collision with other inner class name */
    public class ThreadFactoryC0261a implements ThreadFactory {

        /* JADX INFO: renamed from: q2.a$a$a, reason: collision with other inner class name */
        public class RunnableC0262a implements Runnable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Runnable f30424a;

            public RunnableC0262a(Runnable runnable) {
                this.f30424a = runnable;
            }

            @Override // java.lang.Runnable
            public void run() {
                Process.setThreadPriority(10);
                this.f30424a.run();
            }
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(new RunnableC0262a(runnable), "glide-active-resources");
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            a.this.b();
        }
    }

    public static final class c extends WeakReference {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final o2.f f30427a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f30428b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public v f30429c;

        public c(o2.f fVar, p pVar, ReferenceQueue referenceQueue, boolean z10) {
            super(pVar, referenceQueue);
            this.f30427a = (o2.f) j3.j.d(fVar);
            this.f30429c = (pVar.d() && z10) ? (v) j3.j.d(pVar.c()) : null;
            this.f30428b = pVar.d();
        }

        public void a() {
            this.f30429c = null;
            clear();
        }
    }

    public a(boolean z10) {
        this(z10, Executors.newSingleThreadExecutor(new ThreadFactoryC0261a()));
    }

    public synchronized void a(o2.f fVar, p pVar) {
        c cVar = (c) this.f30420c.put(fVar, new c(fVar, pVar, this.f30421d, this.f30418a));
        if (cVar != null) {
            cVar.a();
        }
    }

    public void b() {
        while (!this.f30423f) {
            try {
                c((c) this.f30421d.remove());
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public void c(c cVar) {
        v vVar;
        synchronized (this) {
            this.f30420c.remove(cVar.f30427a);
            if (cVar.f30428b && (vVar = cVar.f30429c) != null) {
                this.f30422e.a(cVar.f30427a, new p(vVar, true, false, cVar.f30427a, this.f30422e));
            }
        }
    }

    public synchronized void d(o2.f fVar) {
        c cVar = (c) this.f30420c.remove(fVar);
        if (cVar != null) {
            cVar.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public synchronized p e(o2.f fVar) {
        c cVar = (c) this.f30420c.get(fVar);
        if (cVar == null) {
            return null;
        }
        p pVar = (p) cVar.get();
        if (pVar == null) {
            c(cVar);
        }
        return pVar;
    }

    public void f(p.a aVar) {
        synchronized (aVar) {
            synchronized (this) {
                this.f30422e = aVar;
            }
        }
    }

    public a(boolean z10, Executor executor) {
        this.f30420c = new HashMap();
        this.f30421d = new ReferenceQueue();
        this.f30418a = z10;
        this.f30419b = executor;
        executor.execute(new b());
    }
}
