package j8;

import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28580a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0 f28582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28583d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28584e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28585f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Exception f28586g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f28587h;

    public p(int i10, i0 i0Var) {
        this.f28581b = i10;
        this.f28582c = i0Var;
    }

    private final void c() {
        if (this.f28583d + this.f28584e + this.f28585f == this.f28581b) {
            if (this.f28586g == null) {
                if (this.f28587h) {
                    this.f28582c.s();
                    return;
                } else {
                    this.f28582c.r(null);
                    return;
                }
            }
            this.f28582c.q(new ExecutionException(this.f28584e + " out of " + this.f28581b + " underlying tasks failed", this.f28586g));
        }
    }

    @Override // j8.e
    public final void a(Exception exc) {
        synchronized (this.f28580a) {
            this.f28584e++;
            this.f28586g = exc;
            c();
        }
    }

    @Override // j8.c
    public final void b() {
        synchronized (this.f28580a) {
            this.f28585f++;
            this.f28587h = true;
            c();
        }
    }

    @Override // j8.f
    public final void onSuccess(Object obj) {
        synchronized (this.f28580a) {
            this.f28583d++;
            c();
        }
    }
}
