package f3;

/* JADX INFO: loaded from: classes2.dex */
public class k implements e, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f26749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f26750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile d f26751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile d f26752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e.a f26753e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e.a f26754f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26755g;

    public k(Object obj, e eVar) {
        e.a aVar = e.a.CLEARED;
        this.f26753e = aVar;
        this.f26754f = aVar;
        this.f26750b = obj;
        this.f26749a = eVar;
    }

    private boolean k() {
        e eVar = this.f26749a;
        return eVar == null || eVar.j(this);
    }

    private boolean l() {
        e eVar = this.f26749a;
        return eVar == null || eVar.a(this);
    }

    private boolean m() {
        e eVar = this.f26749a;
        return eVar == null || eVar.c(this);
    }

    @Override // f3.e
    public boolean a(d dVar) {
        boolean z10;
        synchronized (this.f26750b) {
            try {
                z10 = l() && dVar.equals(this.f26751c) && !b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e, f3.d
    public boolean b() {
        boolean z10;
        synchronized (this.f26750b) {
            try {
                z10 = this.f26752d.b() || this.f26751c.b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e
    public boolean c(d dVar) {
        boolean z10;
        synchronized (this.f26750b) {
            try {
                z10 = m() && (dVar.equals(this.f26751c) || this.f26753e != e.a.SUCCESS);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.d
    public void clear() {
        synchronized (this.f26750b) {
            this.f26755g = false;
            e.a aVar = e.a.CLEARED;
            this.f26753e = aVar;
            this.f26754f = aVar;
            this.f26752d.clear();
            this.f26751c.clear();
        }
    }

    @Override // f3.e
    public void d(d dVar) {
        synchronized (this.f26750b) {
            try {
                if (!dVar.equals(this.f26751c)) {
                    this.f26754f = e.a.FAILED;
                    return;
                }
                this.f26753e = e.a.FAILED;
                e eVar = this.f26749a;
                if (eVar != null) {
                    eVar.d(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.d
    public boolean e() {
        boolean z10;
        synchronized (this.f26750b) {
            z10 = this.f26753e == e.a.CLEARED;
        }
        return z10;
    }

    @Override // f3.e
    public void f(d dVar) {
        synchronized (this.f26750b) {
            try {
                if (dVar.equals(this.f26752d)) {
                    this.f26754f = e.a.SUCCESS;
                    return;
                }
                this.f26753e = e.a.SUCCESS;
                e eVar = this.f26749a;
                if (eVar != null) {
                    eVar.f(this);
                }
                if (!this.f26754f.b()) {
                    this.f26752d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.d
    public boolean g() {
        boolean z10;
        synchronized (this.f26750b) {
            z10 = this.f26753e == e.a.SUCCESS;
        }
        return z10;
    }

    @Override // f3.e
    public e getRoot() {
        e root;
        synchronized (this.f26750b) {
            try {
                e eVar = this.f26749a;
                root = eVar != null ? eVar.getRoot() : this;
            } catch (Throwable th) {
                throw th;
            }
        }
        return root;
    }

    @Override // f3.d
    public boolean h(d dVar) {
        if (!(dVar instanceof k)) {
            return false;
        }
        k kVar = (k) dVar;
        if (this.f26751c == null) {
            if (kVar.f26751c != null) {
                return false;
            }
        } else if (!this.f26751c.h(kVar.f26751c)) {
            return false;
        }
        if (this.f26752d == null) {
            if (kVar.f26752d != null) {
                return false;
            }
        } else if (!this.f26752d.h(kVar.f26752d)) {
            return false;
        }
        return true;
    }

    @Override // f3.d
    public void i() {
        synchronized (this.f26750b) {
            try {
                this.f26755g = true;
                try {
                    if (this.f26753e != e.a.SUCCESS) {
                        e.a aVar = this.f26754f;
                        e.a aVar2 = e.a.RUNNING;
                        if (aVar != aVar2) {
                            this.f26754f = aVar2;
                            this.f26752d.i();
                        }
                    }
                    if (this.f26755g) {
                        e.a aVar3 = this.f26753e;
                        e.a aVar4 = e.a.RUNNING;
                        if (aVar3 != aVar4) {
                            this.f26753e = aVar4;
                            this.f26751c.i();
                        }
                    }
                    this.f26755g = false;
                } catch (Throwable th) {
                    this.f26755g = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f3.d
    public boolean isRunning() {
        boolean z10;
        synchronized (this.f26750b) {
            z10 = this.f26753e == e.a.RUNNING;
        }
        return z10;
    }

    @Override // f3.e
    public boolean j(d dVar) {
        boolean z10;
        synchronized (this.f26750b) {
            try {
                z10 = k() && dVar.equals(this.f26751c) && this.f26753e != e.a.PAUSED;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    public void n(d dVar, d dVar2) {
        this.f26751c = dVar;
        this.f26752d = dVar2;
    }

    @Override // f3.d
    public void pause() {
        synchronized (this.f26750b) {
            try {
                if (!this.f26754f.b()) {
                    this.f26754f = e.a.PAUSED;
                    this.f26752d.pause();
                }
                if (!this.f26753e.b()) {
                    this.f26753e = e.a.PAUSED;
                    this.f26751c.pause();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
