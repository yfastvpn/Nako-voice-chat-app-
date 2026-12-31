package k3;

import android.util.Log;
import androidx.core.util.Pools;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f28673a = new C0223a();

    public class b implements d {
        @Override // k3.a.d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public List a() {
            return new ArrayList();
        }
    }

    public class c implements g {
        @Override // k3.a.g
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(List list) {
            list.clear();
        }
    }

    public interface d {
        Object a();
    }

    public static final class e implements Pools.Pool {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f28674a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final g f28675b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Pools.Pool f28676c;

        public e(Pools.Pool pool, d dVar, g gVar) {
            this.f28676c = pool;
            this.f28674a = dVar;
            this.f28675b = gVar;
        }

        @Override // androidx.core.util.Pools.Pool
        public Object acquire() {
            Object objAcquire = this.f28676c.acquire();
            if (objAcquire == null) {
                objAcquire = this.f28674a.a();
                if (Log.isLoggable("FactoryPools", 2)) {
                    Log.v("FactoryPools", "Created new " + objAcquire.getClass());
                }
            }
            if (objAcquire instanceof f) {
                ((f) objAcquire).d().b(false);
            }
            return objAcquire;
        }

        @Override // androidx.core.util.Pools.Pool
        public boolean release(Object obj) {
            if (obj instanceof f) {
                ((f) obj).d().b(true);
            }
            this.f28675b.a(obj);
            return this.f28676c.release(obj);
        }
    }

    public interface f {
        k3.c d();
    }

    public interface g {
        void a(Object obj);
    }

    public static Pools.Pool a(Pools.Pool pool, d dVar) {
        return b(pool, dVar, c());
    }

    public static Pools.Pool b(Pools.Pool pool, d dVar, g gVar) {
        return new e(pool, dVar, gVar);
    }

    public static g c() {
        return f28673a;
    }

    public static Pools.Pool d(int i10, d dVar) {
        return a(new Pools.SynchronizedPool(i10), dVar);
    }

    public static Pools.Pool e() {
        return f(20);
    }

    public static Pools.Pool f(int i10) {
        return b(new Pools.SynchronizedPool(i10), new b(), new c());
    }

    /* JADX INFO: renamed from: k3.a$a, reason: collision with other inner class name */
    public class C0223a implements g {
        @Override // k3.a.g
        public void a(Object obj) {
        }
    }
}
