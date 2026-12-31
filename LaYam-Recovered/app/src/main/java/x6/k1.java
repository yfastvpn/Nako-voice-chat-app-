package x6;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class k1 implements ServiceConnection, o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f33043a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33044b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f33045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public IBinder f33046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i1 f33047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ComponentName f33048f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ n1 f33049g;

    public k1(n1 n1Var, i1 i1Var) {
        this.f33049g = n1Var;
        this.f33047e = i1Var;
    }

    public final int a() {
        return this.f33044b;
    }

    public final ComponentName b() {
        return this.f33048f;
    }

    public final IBinder c() {
        return this.f33046d;
    }

    public final void d(ServiceConnection serviceConnection, ServiceConnection serviceConnection2, String str) {
        this.f33043a.put(serviceConnection, serviceConnection2);
    }

    public final void e(String str, Executor executor) {
        this.f33044b = 3;
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (h7.m.l()) {
            StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder(vmPolicy).permitUnsafeIntentLaunch().build());
        }
        try {
            n1 n1Var = this.f33049g;
            boolean zD = n1Var.f33064j.d(n1Var.f33061g, str, this.f33047e.b(n1Var.f33061g), this, 4225, executor);
            this.f33045c = zD;
            if (zD) {
                this.f33049g.f33062h.sendMessageDelayed(this.f33049g.f33062h.obtainMessage(1, this.f33047e), this.f33049g.f33066l);
            } else {
                this.f33044b = 2;
                try {
                    n1 n1Var2 = this.f33049g;
                    n1Var2.f33064j.c(n1Var2.f33061g, this);
                } catch (IllegalArgumentException unused) {
                }
            }
        } finally {
            StrictMode.setVmPolicy(vmPolicy);
        }
    }

    public final void f(ServiceConnection serviceConnection, String str) {
        this.f33043a.remove(serviceConnection);
    }

    public final void g(String str) {
        this.f33049g.f33062h.removeMessages(1, this.f33047e);
        n1 n1Var = this.f33049g;
        n1Var.f33064j.c(n1Var.f33061g, this);
        this.f33045c = false;
        this.f33044b = 2;
    }

    public final boolean h(ServiceConnection serviceConnection) {
        return this.f33043a.containsKey(serviceConnection);
    }

    public final boolean i() {
        return this.f33043a.isEmpty();
    }

    public final boolean j() {
        return this.f33045c;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f33049g.f33060f) {
            try {
                this.f33049g.f33062h.removeMessages(1, this.f33047e);
                this.f33046d = iBinder;
                this.f33048f = componentName;
                Iterator it = this.f33043a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f33044b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f33049g.f33060f) {
            try {
                this.f33049g.f33062h.removeMessages(1, this.f33047e);
                this.f33046d = null;
                this.f33048f = componentName;
                Iterator it = this.f33043a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f33044b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
