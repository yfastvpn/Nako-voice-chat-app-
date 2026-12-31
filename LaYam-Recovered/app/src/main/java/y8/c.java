package y8;

import android.os.Bundle;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public class c implements b, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f33226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TimeUnit f33228c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CountDownLatch f33230e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f33229d = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f33231f = false;

    public c(e eVar, int i10, TimeUnit timeUnit) {
        this.f33226a = eVar;
        this.f33227b = i10;
        this.f33228c = timeUnit;
    }

    @Override // y8.a
    public void a(String str, Bundle bundle) {
        synchronized (this.f33229d) {
            try {
                x8.f.f().i("Logging event " + str + " to Firebase Analytics with params " + bundle);
                this.f33230e = new CountDownLatch(1);
                this.f33231f = false;
                this.f33226a.a(str, bundle);
                x8.f.f().i("Awaiting app exception callback from Analytics...");
                try {
                    if (this.f33230e.await(this.f33227b, this.f33228c)) {
                        this.f33231f = true;
                        x8.f.f().i("App exception callback received from Analytics listener.");
                    } else {
                        x8.f.f().k("Timeout exceeded while awaiting app exception callback from Analytics listener.");
                    }
                } catch (InterruptedException unused) {
                    x8.f.f().d("Interrupted while awaiting app exception callback from Analytics listener.");
                }
                this.f33230e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // y8.b
    public void onEvent(String str, Bundle bundle) {
        CountDownLatch countDownLatch = this.f33230e;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }
}
