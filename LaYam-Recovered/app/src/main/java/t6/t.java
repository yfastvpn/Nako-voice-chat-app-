package t6;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static t f31565e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ScheduledExecutorService f31567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f31568c = new n(this, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31569d = 1;

    public t(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f31567b = scheduledExecutorService;
        this.f31566a = context.getApplicationContext();
    }

    public static synchronized t b(Context context) {
        try {
            if (f31565e == null) {
                t7.e.a();
                f31565e = new t(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new i7.a("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f31565e;
    }

    public final j8.i c(int i10, Bundle bundle) {
        return g(new p(f(), 2, bundle));
    }

    public final j8.i d(int i10, Bundle bundle) {
        return g(new s(f(), 1, bundle));
    }

    public final synchronized int f() {
        int i10;
        i10 = this.f31569d;
        this.f31569d = i10 + 1;
        return i10;
    }

    public final synchronized j8.i g(q qVar) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                String strValueOf = String.valueOf(qVar);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 9);
                sb2.append("Queueing ");
                sb2.append(strValueOf);
                Log.d("MessengerIpcClient", sb2.toString());
            }
            if (!this.f31568c.g(qVar)) {
                n nVar = new n(this, null);
                this.f31568c = nVar;
                nVar.g(qVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return qVar.f31562b.a();
    }
}
