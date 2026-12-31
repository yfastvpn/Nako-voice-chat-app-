package j8;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CountDownLatch f28579a = new CountDownLatch(1);

    public /* synthetic */ n(m mVar) {
    }

    @Override // j8.e
    public final void a(Exception exc) {
        this.f28579a.countDown();
    }

    @Override // j8.c
    public final void b() {
        this.f28579a.countDown();
    }

    public final void c() throws InterruptedException {
        this.f28579a.await();
    }

    public final boolean d(long j10, TimeUnit timeUnit) {
        return this.f28579a.await(j10, timeUnit);
    }

    @Override // j8.f
    public final void onSuccess(Object obj) {
        this.f28579a.countDown();
    }
}
