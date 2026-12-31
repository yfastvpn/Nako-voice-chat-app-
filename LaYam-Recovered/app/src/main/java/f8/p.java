package f8;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile Handler f27424d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d6 f27425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Runnable f27426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile long f27427c;

    public p(d6 d6Var) {
        x6.l.l(d6Var);
        this.f27425a = d6Var;
        this.f27426b = new o(this, d6Var);
    }

    public final void b() {
        this.f27427c = 0L;
        f().removeCallbacks(this.f27426b);
    }

    public abstract void c();

    public final void d(long j10) {
        b();
        if (j10 >= 0) {
            this.f27427c = this.f27425a.c().currentTimeMillis();
            if (f().postDelayed(this.f27426b, j10)) {
                return;
            }
            this.f27425a.b().r().b("Failed to schedule delayed post. time", Long.valueOf(j10));
        }
    }

    public final boolean e() {
        return this.f27427c != 0;
    }

    public final Handler f() {
        Handler handler;
        if (f27424d != null) {
            return f27424d;
        }
        synchronized (p.class) {
            try {
                if (f27424d == null) {
                    f27424d = new com.google.android.gms.internal.measurement.b1(this.f27425a.f().getMainLooper());
                }
                handler = f27424d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }
}
