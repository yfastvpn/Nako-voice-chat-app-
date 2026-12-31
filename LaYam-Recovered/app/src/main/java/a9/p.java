package a9;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public class p implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h9.i f210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x8.a f212d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f213e = new AtomicBoolean(false);

    public interface a {
        void a(h9.i iVar, Thread thread, Throwable th);
    }

    public p(a aVar, h9.i iVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, x8.a aVar2) {
        this.f209a = aVar;
        this.f210b = iVar;
        this.f211c = uncaughtExceptionHandler;
        this.f212d = aVar2;
    }

    public boolean a() {
        return this.f213e.get();
    }

    public final boolean b(Thread thread, Throwable th) {
        if (thread == null) {
            x8.f.f().d("Crashlytics will not record uncaught exception; null thread");
            return false;
        }
        if (th == null) {
            x8.f.f().d("Crashlytics will not record uncaught exception; null throwable");
            return false;
        }
        if (!this.f212d.b()) {
            return true;
        }
        x8.f.f().b("Crashlytics will not record uncaught exception; native crash exists for session.");
        return false;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        this.f213e.set(true);
        try {
            try {
                if (b(thread, th)) {
                    this.f209a.a(this.f210b, thread, th);
                } else {
                    x8.f.f().b("Uncaught exception will not be recorded by Crashlytics.");
                }
            } catch (Exception e10) {
                x8.f.f().e("An error occurred in the uncaught exception handler", e10);
            }
        } finally {
            x8.f.f().b("Completed exception processing. Invoking default exception handler.");
            this.f211c.uncaughtException(thread, th);
            this.f213e.set(false);
        }
    }
}
