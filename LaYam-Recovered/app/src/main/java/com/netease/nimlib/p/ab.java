package com.netease.nimlib.p;

/* JADX INFO: loaded from: classes4.dex */
public class ab {

    public interface a {
        void a(long j10);
    }

    public static final class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final Runnable f23767a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final long f23768b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final a f23769c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final boolean f23770d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        long f23771e;

        public void a() {
            this.f23771e = ab.a();
        }

        public void b() {
            ab.a(this.f23771e, this.f23768b, this.f23769c);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f23770d) {
                b();
            } else {
                a();
            }
            Runnable runnable = this.f23767a;
            if (runnable != null) {
                runnable.run();
            }
            if (this.f23770d) {
                return;
            }
            b();
        }

        private b(Runnable runnable, long j10, a aVar, boolean z10) {
            this.f23767a = runnable;
            this.f23768b = j10;
            this.f23769c = aVar;
            this.f23770d = z10;
            if (z10) {
                a();
            }
        }
    }

    public static long a() {
        return System.nanoTime();
    }

    public static Runnable b(Runnable runnable, long j10, a aVar) {
        return new b(runnable, j10, aVar, false);
    }

    public static long a(long j10, long j11) {
        long jNanoTime = (System.nanoTime() - j10) / 1000000;
        if (jNanoTime >= j11) {
            return jNanoTime;
        }
        return 0L;
    }

    public static void a(long j10, long j11, a aVar) {
        long jA = a(j10, j11);
        if (jA <= 0 || aVar == null) {
            return;
        }
        try {
            aVar.a(jA);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("TraceUtil", th);
        }
    }

    public static Runnable a(Runnable runnable, long j10, a aVar) {
        return new b(runnable, j10, aVar, true);
    }
}
