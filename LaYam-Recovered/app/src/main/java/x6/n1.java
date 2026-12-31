package x6;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class n1 extends f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f33060f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f33061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Handler f33062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final m1 f33063i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g7.a f33064j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f33065k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f33066l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile Executor f33067m;

    public n1(Context context, Looper looper, Executor executor) {
        m1 m1Var = new m1(this, null);
        this.f33063i = m1Var;
        this.f33061g = context.getApplicationContext();
        this.f33062h = new com.google.android.gms.internal.common.n(looper, m1Var);
        this.f33064j = g7.a.b();
        this.f33065k = 5000L;
        this.f33066l = 300000L;
        this.f33067m = executor;
    }

    @Override // x6.f
    public final void c(i1 i1Var, ServiceConnection serviceConnection, String str) {
        l.m(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f33060f) {
            try {
                k1 k1Var = (k1) this.f33060f.get(i1Var);
                if (k1Var == null) {
                    throw new IllegalStateException("Nonexistent connection status for service config: " + i1Var.toString());
                }
                if (!k1Var.h(serviceConnection)) {
                    throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=" + i1Var.toString());
                }
                k1Var.f(serviceConnection, str);
                if (k1Var.i()) {
                    this.f33062h.sendMessageDelayed(this.f33062h.obtainMessage(0, i1Var), this.f33065k);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // x6.f
    public final boolean e(i1 i1Var, ServiceConnection serviceConnection, String str, Executor executor) {
        boolean zJ;
        l.m(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f33060f) {
            try {
                k1 k1Var = (k1) this.f33060f.get(i1Var);
                if (executor == null) {
                    executor = this.f33067m;
                }
                if (k1Var == null) {
                    k1Var = new k1(this, i1Var);
                    k1Var.d(serviceConnection, serviceConnection, str);
                    k1Var.e(str, executor);
                    this.f33060f.put(i1Var, k1Var);
                } else {
                    this.f33062h.removeMessages(0, i1Var);
                    if (k1Var.h(serviceConnection)) {
                        throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=" + i1Var.toString());
                    }
                    k1Var.d(serviceConnection, serviceConnection, str);
                    int iA = k1Var.a();
                    if (iA == 1) {
                        serviceConnection.onServiceConnected(k1Var.b(), k1Var.c());
                    } else if (iA == 2) {
                        k1Var.e(str, executor);
                    }
                }
                zJ = k1Var.j();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zJ;
    }
}
