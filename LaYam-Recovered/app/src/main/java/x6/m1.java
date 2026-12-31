package x6;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class m1 implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n1 f33057a;

    public /* synthetic */ m1(n1 n1Var, l1 l1Var) {
        this.f33057a = n1Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 0) {
            synchronized (this.f33057a.f33060f) {
                try {
                    i1 i1Var = (i1) message.obj;
                    k1 k1Var = (k1) this.f33057a.f33060f.get(i1Var);
                    if (k1Var != null && k1Var.i()) {
                        if (k1Var.j()) {
                            k1Var.g("GmsClientSupervisor");
                        }
                        this.f33057a.f33060f.remove(i1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i10 != 1) {
            return false;
        }
        synchronized (this.f33057a.f33060f) {
            try {
                i1 i1Var2 = (i1) message.obj;
                k1 k1Var2 = (k1) this.f33057a.f33060f.get(i1Var2);
                if (k1Var2 != null && k1Var2.a() == 3) {
                    Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback " + String.valueOf(i1Var2), new Exception());
                    ComponentName componentNameB = k1Var2.b();
                    if (componentNameB == null) {
                        componentNameB = i1Var2.a();
                    }
                    if (componentNameB == null) {
                        String strC = i1Var2.c();
                        l.l(strC);
                        componentNameB = new ComponentName(strC, "unknown");
                    }
                    k1Var2.onServiceDisconnected(componentNameB);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
