package t6;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements ServiceConnection {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f31555c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ t f31558f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31553a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Messenger f31554b = new Messenger(new t7.f(Looper.getMainLooper(), new Handler.Callback() { // from class: t6.g
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            n nVar = this.f31545a;
            int i10 = message.arg1;
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                StringBuilder sb2 = new StringBuilder(41);
                sb2.append("Received response to request: ");
                sb2.append(i10);
                Log.d("MessengerIpcClient", sb2.toString());
            }
            synchronized (nVar) {
                try {
                    q qVar = (q) nVar.f31557e.get(i10);
                    if (qVar == null) {
                        StringBuilder sb3 = new StringBuilder(50);
                        sb3.append("Received response for unknown request: ");
                        sb3.append(i10);
                        Log.w("MessengerIpcClient", sb3.toString());
                        return true;
                    }
                    nVar.f31557e.remove(i10);
                    nVar.f();
                    Bundle data = message.getData();
                    if (data.getBoolean("unsupported", false)) {
                        qVar.c(new r(4, "Not supported by GmsCore", null));
                        return true;
                    }
                    qVar.a(data);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Queue f31556d = new ArrayDeque();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f31557e = new SparseArray();

    public /* synthetic */ n(t tVar, m mVar) {
        this.f31558f = tVar;
    }

    public final synchronized void a(int i10, String str) {
        b(i10, str, null);
    }

    public final synchronized void b(int i10, String str, Throwable th) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                String strValueOf = String.valueOf(str);
                Log.d("MessengerIpcClient", strValueOf.length() != 0 ? "Disconnected: ".concat(strValueOf) : new String("Disconnected: "));
            }
            int i11 = this.f31553a;
            if (i11 == 0) {
                throw new IllegalStateException();
            }
            if (i11 != 1 && i11 != 2) {
                if (i11 != 3) {
                    return;
                }
                this.f31553a = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.f31553a = 4;
            g7.a.b().c(this.f31558f.f31566a, this);
            r rVar = new r(i10, str, th);
            Iterator it = this.f31556d.iterator();
            while (it.hasNext()) {
                ((q) it.next()).c(rVar);
            }
            this.f31556d.clear();
            for (int i12 = 0; i12 < this.f31557e.size(); i12++) {
                ((q) this.f31557e.valueAt(i12)).c(rVar);
            }
            this.f31557e.clear();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c() {
        this.f31558f.f31567b.execute(new Runnable() { // from class: t6.i
            @Override // java.lang.Runnable
            public final void run() {
                final q qVar;
                final n nVar = this.f31547a;
                while (true) {
                    synchronized (nVar) {
                        try {
                            if (nVar.f31553a != 2) {
                                return;
                            }
                            if (nVar.f31556d.isEmpty()) {
                                nVar.f();
                                return;
                            } else {
                                qVar = (q) nVar.f31556d.poll();
                                nVar.f31557e.put(qVar.f31561a, qVar);
                                nVar.f31558f.f31567b.schedule(new Runnable() { // from class: t6.l
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        nVar.e(qVar.f31561a);
                                    }
                                }, 30L, TimeUnit.SECONDS);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        String strValueOf = String.valueOf(qVar);
                        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 8);
                        sb2.append("Sending ");
                        sb2.append(strValueOf);
                        Log.d("MessengerIpcClient", sb2.toString());
                    }
                    Context context = nVar.f31558f.f31566a;
                    Messenger messenger = nVar.f31554b;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = qVar.f31563c;
                    messageObtain.arg1 = qVar.f31561a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", qVar.b());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle("data", qVar.f31564d);
                    messageObtain.setData(bundle);
                    try {
                        nVar.f31555c.a(messageObtain);
                    } catch (RemoteException e10) {
                        nVar.a(2, e10.getMessage());
                    }
                }
            }
        });
    }

    public final synchronized void d() {
        if (this.f31553a == 1) {
            a(1, "Timed out while binding");
        }
    }

    public final synchronized void e(int i10) {
        q qVar = (q) this.f31557e.get(i10);
        if (qVar != null) {
            StringBuilder sb2 = new StringBuilder(31);
            sb2.append("Timing out request: ");
            sb2.append(i10);
            Log.w("MessengerIpcClient", sb2.toString());
            this.f31557e.remove(i10);
            qVar.c(new r(3, "Timed out waiting for response", null));
            f();
        }
    }

    public final synchronized void f() {
        try {
            if (this.f31553a == 2 && this.f31556d.isEmpty() && this.f31557e.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.f31553a = 3;
                g7.a.b().c(this.f31558f.f31566a, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean g(q qVar) {
        try {
            int i10 = this.f31553a;
            if (i10 != 0) {
                if (i10 == 1) {
                    this.f31556d.add(qVar);
                    return true;
                }
                if (i10 != 2) {
                    return false;
                }
                this.f31556d.add(qVar);
                c();
                return true;
            }
            this.f31556d.add(qVar);
            x6.l.p(this.f31553a == 0);
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Starting bind to GmsCore");
            }
            this.f31553a = 1;
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            try {
                if (g7.a.b().a(this.f31558f.f31566a, intent, this, 1)) {
                    this.f31558f.f31567b.schedule(new Runnable() { // from class: t6.j
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f31548a.d();
                        }
                    }, 30L, TimeUnit.SECONDS);
                } else {
                    a(0, "Unable to bind to service");
                }
            } catch (SecurityException e10) {
                b(0, "Unable to bind to service", e10);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, final IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        this.f31558f.f31567b.execute(new Runnable() { // from class: t6.k
            @Override // java.lang.Runnable
            public final void run() {
                n nVar = this.f31549a;
                IBinder iBinder2 = iBinder;
                synchronized (nVar) {
                    if (iBinder2 == null) {
                        nVar.a(0, "Null service connection");
                        return;
                    }
                    try {
                        nVar.f31555c = new o(iBinder2);
                        nVar.f31553a = 2;
                        nVar.c();
                    } catch (RemoteException e10) {
                        nVar.a(0, e10.getMessage());
                    }
                }
            }
        });
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        this.f31558f.f31567b.execute(new Runnable() { // from class: t6.h
            @Override // java.lang.Runnable
            public final void run() {
                this.f31546a.a(2, "Service disconnected");
            }
        });
    }
}
