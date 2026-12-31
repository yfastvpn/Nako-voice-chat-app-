package j8;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28568a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f0 f28569b = new f0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f28571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f28572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Exception f28573f;

    @Override // j8.i
    public final i a(Executor executor, c cVar) {
        this.f28569b.a(new v(executor, cVar));
        y();
        return this;
    }

    @Override // j8.i
    public final i b(d dVar) {
        this.f28569b.a(new x(k.f28577a, dVar));
        y();
        return this;
    }

    @Override // j8.i
    public final i c(Executor executor, d dVar) {
        this.f28569b.a(new x(executor, dVar));
        y();
        return this;
    }

    @Override // j8.i
    public final i d(Executor executor, e eVar) {
        this.f28569b.a(new z(executor, eVar));
        y();
        return this;
    }

    @Override // j8.i
    public final i e(Executor executor, f fVar) {
        this.f28569b.a(new b0(executor, fVar));
        y();
        return this;
    }

    @Override // j8.i
    public final i f(a aVar) {
        return g(k.f28577a, aVar);
    }

    @Override // j8.i
    public final i g(Executor executor, a aVar) {
        i0 i0Var = new i0();
        this.f28569b.a(new r(executor, aVar, i0Var));
        y();
        return i0Var;
    }

    @Override // j8.i
    public final i h(Executor executor, a aVar) {
        i0 i0Var = new i0();
        this.f28569b.a(new t(executor, aVar, i0Var));
        y();
        return i0Var;
    }

    @Override // j8.i
    public final Exception i() {
        Exception exc;
        synchronized (this.f28568a) {
            exc = this.f28573f;
        }
        return exc;
    }

    @Override // j8.i
    public final Object j() {
        Object obj;
        synchronized (this.f28568a) {
            try {
                v();
                w();
                Exception exc = this.f28573f;
                if (exc != null) {
                    throw new g(exc);
                }
                obj = this.f28572e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // j8.i
    public final Object k(Class cls) {
        Object obj;
        synchronized (this.f28568a) {
            try {
                v();
                w();
                if (cls.isInstance(this.f28573f)) {
                    throw ((Throwable) cls.cast(this.f28573f));
                }
                Exception exc = this.f28573f;
                if (exc != null) {
                    throw new g(exc);
                }
                obj = this.f28572e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // j8.i
    public final boolean l() {
        return this.f28571d;
    }

    @Override // j8.i
    public final boolean m() {
        boolean z10;
        synchronized (this.f28568a) {
            z10 = this.f28570c;
        }
        return z10;
    }

    @Override // j8.i
    public final boolean n() {
        boolean z10;
        synchronized (this.f28568a) {
            try {
                z10 = false;
                if (this.f28570c && !this.f28571d && this.f28573f == null) {
                    z10 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // j8.i
    public final i o(h hVar) {
        Executor executor = k.f28577a;
        i0 i0Var = new i0();
        this.f28569b.a(new d0(executor, hVar, i0Var));
        y();
        return i0Var;
    }

    @Override // j8.i
    public final i p(Executor executor, h hVar) {
        i0 i0Var = new i0();
        this.f28569b.a(new d0(executor, hVar, i0Var));
        y();
        return i0Var;
    }

    public final void q(Exception exc) {
        x6.l.m(exc, "Exception must not be null");
        synchronized (this.f28568a) {
            x();
            this.f28570c = true;
            this.f28573f = exc;
        }
        this.f28569b.b(this);
    }

    public final void r(Object obj) {
        synchronized (this.f28568a) {
            x();
            this.f28570c = true;
            this.f28572e = obj;
        }
        this.f28569b.b(this);
    }

    public final boolean s() {
        synchronized (this.f28568a) {
            try {
                if (this.f28570c) {
                    return false;
                }
                this.f28570c = true;
                this.f28571d = true;
                this.f28569b.b(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean t(Exception exc) {
        x6.l.m(exc, "Exception must not be null");
        synchronized (this.f28568a) {
            try {
                if (this.f28570c) {
                    return false;
                }
                this.f28570c = true;
                this.f28573f = exc;
                this.f28569b.b(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean u(Object obj) {
        synchronized (this.f28568a) {
            try {
                if (this.f28570c) {
                    return false;
                }
                this.f28570c = true;
                this.f28572e = obj;
                this.f28569b.b(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v() {
        x6.l.q(this.f28570c, "Task is not yet complete");
    }

    public final void w() {
        if (this.f28571d) {
            throw new CancellationException("Task is already canceled.");
        }
    }

    public final void x() {
        if (this.f28570c) {
            throw b.a(this);
        }
    }

    public final void y() {
        synchronized (this.f28568a) {
            try {
                if (this.f28570c) {
                    this.f28569b.b(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
