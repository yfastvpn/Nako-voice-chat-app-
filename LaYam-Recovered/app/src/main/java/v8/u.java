package v8;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class u implements p9.d, p9.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f32436a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Queue f32437b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f32438c;

    public u(Executor executor) {
        this.f32438c = executor;
    }

    public static /* synthetic */ void g(Map.Entry entry, p9.a aVar) {
        ((p9.b) entry.getKey()).a(aVar);
    }

    @Override // p9.d
    public synchronized void a(Class cls, p9.b bVar) {
        d0.b(cls);
        d0.b(bVar);
        if (this.f32436a.containsKey(cls)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f32436a.get(cls);
            concurrentHashMap.remove(bVar);
            if (concurrentHashMap.isEmpty()) {
                this.f32436a.remove(cls);
            }
        }
    }

    @Override // p9.d
    public synchronized void b(Class cls, Executor executor, p9.b bVar) {
        try {
            d0.b(cls);
            d0.b(bVar);
            d0.b(executor);
            if (!this.f32436a.containsKey(cls)) {
                this.f32436a.put(cls, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f32436a.get(cls)).put(bVar, executor);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p9.d
    public void c(Class cls, p9.b bVar) {
        b(cls, this.f32438c, bVar);
    }

    public void e() {
        Queue queue;
        synchronized (this) {
            try {
                queue = this.f32437b;
                if (queue != null) {
                    this.f32437b = null;
                } else {
                    queue = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (queue != null) {
            Iterator it = queue.iterator();
            while (it.hasNext()) {
                i.a.a(it.next());
                h(null);
            }
        }
    }

    public final synchronized Set f(p9.a aVar) {
        throw null;
    }

    public void h(final p9.a aVar) {
        d0.b(aVar);
        synchronized (this) {
            try {
                Queue queue = this.f32437b;
                if (queue != null) {
                    queue.add(aVar);
                    return;
                }
                for (final Map.Entry entry : f(aVar)) {
                    ((Executor) entry.getValue()).execute(new Runnable(entry, aVar) { // from class: v8.t

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ Map.Entry f32435a;

                        @Override // java.lang.Runnable
                        public final void run() {
                            u.g(this.f32435a, null);
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
