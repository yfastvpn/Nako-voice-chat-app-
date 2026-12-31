package f3;

import android.graphics.drawable.Drawable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import q2.q;

/* JADX INFO: loaded from: classes2.dex */
public class f implements c, g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f26705k = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f26706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f26707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f26708c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f26709d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f26710e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f26711f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26712g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f26713h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f26714i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q f26715j;

    public static class a {
        public void a(Object obj) {
            obj.notifyAll();
        }

        public void b(Object obj, long j10) throws InterruptedException {
            obj.wait(j10);
        }
    }

    public f(int i10, int i11) {
        this(i10, i11, true, f26705k);
    }

    public final synchronized Object c(Long l10) {
        try {
            if (this.f26708c && !isDone()) {
                j3.k.a();
            }
            if (this.f26712g) {
                throw new CancellationException();
            }
            if (this.f26714i) {
                throw new ExecutionException(this.f26715j);
            }
            if (this.f26713h) {
                return this.f26710e;
            }
            if (l10 == null) {
                this.f26709d.b(this, 0L);
            } else if (l10.longValue() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLongValue = l10.longValue() + jCurrentTimeMillis;
                while (!isDone() && jCurrentTimeMillis < jLongValue) {
                    this.f26709d.b(this, jLongValue - jCurrentTimeMillis);
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            if (this.f26714i) {
                throw new ExecutionException(this.f26715j);
            }
            if (this.f26712g) {
                throw new CancellationException();
            }
            if (!this.f26713h) {
                throw new TimeoutException();
            }
            return this.f26710e;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z10) {
        synchronized (this) {
            try {
                if (isDone()) {
                    return false;
                }
                this.f26712g = true;
                this.f26709d.a(this);
                d dVar = null;
                if (z10) {
                    d dVar2 = this.f26711f;
                    this.f26711f = null;
                    dVar = dVar2;
                }
                if (dVar != null) {
                    dVar.clear();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // g3.k
    public synchronized d e() {
        return this.f26711f;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        try {
            return c(null);
        } catch (TimeoutException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // g3.k
    public synchronized void h(d dVar) {
        this.f26711f = dVar;
    }

    @Override // g3.k
    public synchronized void i(Drawable drawable) {
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean isCancelled() {
        return this.f26712g;
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean isDone() {
        return this.f26712g || this.f26713h || this.f26714i;
    }

    @Override // g3.k
    public void j(g3.j jVar) {
        jVar.d(this.f26706a, this.f26707b);
    }

    @Override // g3.k
    public synchronized void k(Object obj, h3.d dVar) {
    }

    @Override // f3.g
    public synchronized boolean onLoadFailed(q qVar, Object obj, g3.k kVar, boolean z10) {
        this.f26714i = true;
        this.f26715j = qVar;
        this.f26709d.a(this);
        return false;
    }

    @Override // f3.g
    public synchronized boolean onResourceReady(Object obj, Object obj2, g3.k kVar, o2.a aVar, boolean z10) {
        this.f26713h = true;
        this.f26710e = obj;
        this.f26709d.a(this);
        return false;
    }

    public String toString() {
        d dVar;
        String str;
        String str2 = super.toString() + "[status=";
        synchronized (this) {
            try {
                dVar = null;
                if (this.f26712g) {
                    str = "CANCELLED";
                } else if (this.f26714i) {
                    str = "FAILURE";
                } else if (this.f26713h) {
                    str = "SUCCESS";
                } else {
                    str = "PENDING";
                    dVar = this.f26711f;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (dVar == null) {
            return str2 + str + "]";
        }
        return str2 + str + ", request=[" + dVar + "]]";
    }

    public f(int i10, int i11, boolean z10, a aVar) {
        this.f26706a = i10;
        this.f26707b = i11;
        this.f26708c = z10;
        this.f26709d = aVar;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j10, TimeUnit timeUnit) {
        return c(Long.valueOf(timeUnit.toMillis(j10)));
    }

    @Override // g3.k
    public void d(Drawable drawable) {
    }

    @Override // g3.k
    public void f(Drawable drawable) {
    }

    @Override // g3.k
    public void g(g3.j jVar) {
    }

    @Override // com.bumptech.glide.manager.k
    public void b() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onDestroy() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onStart() {
    }
}
