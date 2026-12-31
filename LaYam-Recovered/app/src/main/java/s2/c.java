package s2;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f31127a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f31128b = new b();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Lock f31129a = new ReentrantLock();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f31130b;
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Queue f31131a = new ArrayDeque();

        public a a() {
            a aVar;
            synchronized (this.f31131a) {
                aVar = (a) this.f31131a.poll();
            }
            return aVar == null ? new a() : aVar;
        }

        public void b(a aVar) {
            synchronized (this.f31131a) {
                try {
                    if (this.f31131a.size() < 10) {
                        this.f31131a.offer(aVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void a(String str) {
        a aVarA;
        synchronized (this) {
            try {
                aVarA = (a) this.f31127a.get(str);
                if (aVarA == null) {
                    aVarA = this.f31128b.a();
                    this.f31127a.put(str, aVarA);
                }
                aVarA.f31130b++;
            } catch (Throwable th) {
                throw th;
            }
        }
        aVarA.f31129a.lock();
    }

    public void b(String str) {
        a aVar;
        synchronized (this) {
            try {
                aVar = (a) j3.j.d(this.f31127a.get(str));
                int i10 = aVar.f31130b;
                if (i10 < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + aVar.f31130b);
                }
                int i11 = i10 - 1;
                aVar.f31130b = i11;
                if (i11 == 0) {
                    a aVar2 = (a) this.f31127a.remove(str);
                    if (!aVar2.equals(aVar)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + aVar + ", but actually removed: " + aVar2 + ", safeKey: " + str);
                    }
                    this.f31128b.b(aVar2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.f31129a.unlock();
    }
}
