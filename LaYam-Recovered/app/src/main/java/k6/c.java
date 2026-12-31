package k6;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f28689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f28690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CountDownLatch f28691c = new CountDownLatch(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f28692d = false;

    public c(a aVar, long j10) {
        this.f28689a = new WeakReference(aVar);
        this.f28690b = j10;
        start();
    }

    public final void a() {
        a aVar = (a) this.f28689a.get();
        if (aVar != null) {
            aVar.c();
            this.f28692d = true;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            if (this.f28691c.await(this.f28690b, TimeUnit.MILLISECONDS)) {
                return;
            }
            a();
        } catch (InterruptedException unused) {
            a();
        }
    }
}
