package com.bumptech.glide.manager;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.os.AsyncTask;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile q f15736d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f15737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f15738b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15739c;

    public class a implements j3.e.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f15740a;

        public a(Context context) {
            this.f15740a = context;
        }

        @Override // j3.e.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ConnectivityManager get() {
            return (ConnectivityManager) this.f15740a.getSystemService("connectivity");
        }
    }

    public class b implements com.bumptech.glide.manager.b.a {
        public b() {
        }

        @Override // com.bumptech.glide.manager.b.a
        public void a(boolean z10) {
            ArrayList arrayList;
            j3.k.b();
            synchronized (q.this) {
                arrayList = new ArrayList(q.this.f15738b);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((com.bumptech.glide.manager.b.a) it.next()).a(z10);
            }
        }
    }

    public interface c {
        boolean a();

        void unregister();
    }

    public static final class d implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f15743a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final com.bumptech.glide.manager.b.a f15744b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final j3.e.b f15745c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final ConnectivityManager.NetworkCallback f15746d = new a();

        public class a extends ConnectivityManager.NetworkCallback {

            /* JADX INFO: renamed from: com.bumptech.glide.manager.q$d$a$a, reason: collision with other inner class name */
            public class RunnableC0088a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f15748a;

                public RunnableC0088a(boolean z10) {
                    this.f15748a = z10;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.a(this.f15748a);
                }
            }

            public a() {
            }

            public void a(boolean z10) {
                j3.k.b();
                d dVar = d.this;
                boolean z11 = dVar.f15743a;
                dVar.f15743a = z10;
                if (z11 != z10) {
                    dVar.f15744b.a(z10);
                }
            }

            public final void b(boolean z10) {
                j3.k.w(new RunnableC0088a(z10));
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                b(true);
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                b(false);
            }
        }

        public d(j3.e.b bVar, com.bumptech.glide.manager.b.a aVar) {
            this.f15745c = bVar;
            this.f15744b = aVar;
        }

        @Override // com.bumptech.glide.manager.q.c
        public boolean a() {
            this.f15743a = ((ConnectivityManager) this.f15745c.get()).getActiveNetwork() != null;
            try {
                ((ConnectivityManager) this.f15745c.get()).registerDefaultNetworkCallback(this.f15746d);
                return true;
            } catch (RuntimeException e10) {
                if (Log.isLoggable("ConnectivityMonitor", 5)) {
                    Log.w("ConnectivityMonitor", "Failed to register callback", e10);
                }
                return false;
            }
        }

        @Override // com.bumptech.glide.manager.q.c
        public void unregister() {
            ((ConnectivityManager) this.f15745c.get()).unregisterNetworkCallback(this.f15746d);
        }
    }

    public static final class e implements c {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final Executor f15750g = AsyncTask.SERIAL_EXECUTOR;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f15751a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final com.bumptech.glide.manager.b.a f15752b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final j3.e.b f15753c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public volatile boolean f15754d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public volatile boolean f15755e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final BroadcastReceiver f15756f = new a();

        public class a extends BroadcastReceiver {
            public a() {
            }

            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                e.this.d();
            }
        }

        public class b implements Runnable {
            public b() {
            }

            @Override // java.lang.Runnable
            public void run() {
                e eVar = e.this;
                eVar.f15754d = eVar.b();
                try {
                    e eVar2 = e.this;
                    eVar2.f15751a.registerReceiver(eVar2.f15756f, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    e.this.f15755e = true;
                } catch (SecurityException e10) {
                    if (Log.isLoggable("ConnectivityMonitor", 5)) {
                        Log.w("ConnectivityMonitor", "Failed to register", e10);
                    }
                    e.this.f15755e = false;
                }
            }
        }

        public class c implements Runnable {
            public c() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (e.this.f15755e) {
                    e.this.f15755e = false;
                    e eVar = e.this;
                    eVar.f15751a.unregisterReceiver(eVar.f15756f);
                }
            }
        }

        public class d implements Runnable {
            public d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                boolean z10 = e.this.f15754d;
                e eVar = e.this;
                eVar.f15754d = eVar.b();
                if (z10 != e.this.f15754d) {
                    if (Log.isLoggable("ConnectivityMonitor", 3)) {
                        Log.d("ConnectivityMonitor", "connectivity changed, isConnected: " + e.this.f15754d);
                    }
                    e eVar2 = e.this;
                    eVar2.c(eVar2.f15754d);
                }
            }
        }

        /* JADX INFO: renamed from: com.bumptech.glide.manager.q$e$e, reason: collision with other inner class name */
        public class RunnableC0089e implements Runnable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ boolean f15761a;

            public RunnableC0089e(boolean z10) {
                this.f15761a = z10;
            }

            @Override // java.lang.Runnable
            public void run() {
                e.this.f15752b.a(this.f15761a);
            }
        }

        public e(Context context, j3.e.b bVar, com.bumptech.glide.manager.b.a aVar) {
            this.f15751a = context.getApplicationContext();
            this.f15753c = bVar;
            this.f15752b = aVar;
        }

        @Override // com.bumptech.glide.manager.q.c
        public boolean a() {
            f15750g.execute(new b());
            return true;
        }

        public boolean b() {
            try {
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f15753c.get()).getActiveNetworkInfo();
                return activeNetworkInfo != null && activeNetworkInfo.isConnected();
            } catch (RuntimeException e10) {
                if (Log.isLoggable("ConnectivityMonitor", 5)) {
                    Log.w("ConnectivityMonitor", "Failed to determine connectivity status when connectivity changed", e10);
                }
                return true;
            }
        }

        public void c(boolean z10) {
            j3.k.w(new RunnableC0089e(z10));
        }

        public void d() {
            f15750g.execute(new d());
        }

        @Override // com.bumptech.glide.manager.q.c
        public void unregister() {
            f15750g.execute(new c());
        }
    }

    public q(Context context) {
        j3.e.b bVarA = j3.e.a(new a(context));
        b bVar = new b();
        this.f15737a = Build.VERSION.SDK_INT >= 24 ? new d(bVarA, bVar) : new e(context, bVarA, bVar);
    }

    public static q a(Context context) {
        if (f15736d == null) {
            synchronized (q.class) {
                try {
                    if (f15736d == null) {
                        f15736d = new q(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15736d;
    }

    public final void b() {
        if (this.f15739c || this.f15738b.isEmpty()) {
            return;
        }
        this.f15739c = this.f15737a.a();
    }

    public final void c() {
        if (this.f15739c && this.f15738b.isEmpty()) {
            this.f15737a.unregister();
            this.f15739c = false;
        }
    }

    public synchronized void d(com.bumptech.glide.manager.b.a aVar) {
        this.f15738b.add(aVar);
        b();
    }

    public synchronized void e(com.bumptech.glide.manager.b.a aVar) {
        this.f15738b.remove(aVar);
        c();
    }
}
