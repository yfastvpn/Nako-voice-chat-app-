package f3;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements e, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f26693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f26694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile d f26695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile d f26696d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e.a f26697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e.a f26698f;

    public b(Object obj, e eVar) {
        e.a aVar = e.a.CLEARED;
        this.f26697e = aVar;
        this.f26698f = aVar;
        this.f26693a = obj;
        this.f26694b = eVar;
    }

    @Override // f3.e
    public boolean a(d dVar) {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                z10 = m() && k(dVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e, f3.d
    public boolean b() {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                z10 = this.f26695c.b() || this.f26696d.b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e
    public boolean c(d dVar) {
        boolean zN;
        synchronized (this.f26693a) {
            zN = n();
        }
        return zN;
    }

    @Override // f3.d
    public void clear() {
        synchronized (this.f26693a) {
            try {
                e.a aVar = e.a.CLEARED;
                this.f26697e = aVar;
                this.f26695c.clear();
                if (this.f26698f != aVar) {
                    this.f26698f = aVar;
                    this.f26696d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.e
    public void d(d dVar) {
        synchronized (this.f26693a) {
            try {
                if (dVar.equals(this.f26696d)) {
                    this.f26698f = e.a.FAILED;
                    e eVar = this.f26694b;
                    if (eVar != null) {
                        eVar.d(this);
                    }
                    return;
                }
                this.f26697e = e.a.FAILED;
                e.a aVar = this.f26698f;
                e.a aVar2 = e.a.RUNNING;
                if (aVar != aVar2) {
                    this.f26698f = aVar2;
                    this.f26696d.i();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.d
    public boolean e() {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                e.a aVar = this.f26697e;
                e.a aVar2 = e.a.CLEARED;
                z10 = aVar == aVar2 && this.f26698f == aVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e
    public void f(d dVar) {
        synchronized (this.f26693a) {
            try {
                if (dVar.equals(this.f26695c)) {
                    this.f26697e = e.a.SUCCESS;
                } else if (dVar.equals(this.f26696d)) {
                    this.f26698f = e.a.SUCCESS;
                }
                e eVar = this.f26694b;
                if (eVar != null) {
                    eVar.f(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.d
    public boolean g() {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                e.a aVar = this.f26697e;
                e.a aVar2 = e.a.SUCCESS;
                z10 = aVar == aVar2 || this.f26698f == aVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e
    public e getRoot() {
        e root;
        synchronized (this.f26693a) {
            try {
                e eVar = this.f26694b;
                root = eVar != null ? eVar.getRoot() : this;
            } catch (Throwable th) {
                throw th;
            }
        }
        return root;
    }

    @Override // f3.d
    public boolean h(d dVar) {
        if (!(dVar instanceof b)) {
            return false;
        }
        b bVar = (b) dVar;
        return this.f26695c.h(bVar.f26695c) && this.f26696d.h(bVar.f26696d);
    }

    @Override // f3.d
    public void i() {
        synchronized (this.f26693a) {
            try {
                e.a aVar = this.f26697e;
                e.a aVar2 = e.a.RUNNING;
                if (aVar != aVar2) {
                    this.f26697e = aVar2;
                    this.f26695c.i();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f3.d
    public boolean isRunning() {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                e.a aVar = this.f26697e;
                e.a aVar2 = e.a.RUNNING;
                z10 = aVar == aVar2 || this.f26698f == aVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    @Override // f3.e
    public boolean j(d dVar) {
        boolean z10;
        synchronized (this.f26693a) {
            try {
                z10 = l() && dVar.equals(this.f26695c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z10;
    }

    public final boolean k(d dVar) {
        e.a aVar;
        e.a aVar2 = this.f26697e;
        e.a aVar3 = e.a.FAILED;
        if (aVar2 != aVar3) {
            return dVar.equals(this.f26695c);
        }
        return dVar.equals(this.f26696d) && ((aVar = this.f26698f) == e.a.SUCCESS || aVar == aVar3);
    }

    public final boolean l() {
        e eVar = this.f26694b;
        return eVar == null || eVar.j(this);
    }

    public final boolean m() {
        e eVar = this.f26694b;
        return eVar == null || eVar.a(this);
    }

    public final boolean n() {
        e eVar = this.f26694b;
        return eVar == null || eVar.c(this);
    }

    public void o(d dVar, d dVar2) {
        this.f26695c = dVar;
        this.f26696d = dVar2;
    }

    @Override // f3.d
    public void pause() {
        synchronized (this.f26693a) {
            try {
                e.a aVar = this.f26697e;
                e.a aVar2 = e.a.RUNNING;
                if (aVar == aVar2) {
                    this.f26697e = e.a.PAUSED;
                    this.f26695c.pause();
                }
                if (this.f26698f == aVar2) {
                    this.f26698f = e.a.PAUSED;
                    this.f26696d.pause();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
