package k6;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.WorkRequest;
import com.facebook.appevents.AppEventsConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import q7.e;
import q7.f;
import u6.g;
import u6.h;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u6.a f28679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f28680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28682d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f28683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f28684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f28685g;

    /* JADX INFO: renamed from: k6.a$a, reason: collision with other inner class name */
    public static final class C0224a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f28686a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f28687b;

        public C0224a(String str, boolean z10) {
            this.f28686a = str;
            this.f28687b = z10;
        }

        public String a() {
            return this.f28686a;
        }

        public boolean b() {
            return this.f28687b;
        }

        public String toString() {
            String str = this.f28686a;
            boolean z10 = this.f28687b;
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 7);
            sb2.append("{");
            sb2.append(str);
            sb2.append("}");
            sb2.append(z10);
            return sb2.toString();
        }
    }

    public a(Context context, long j10, boolean z10, boolean z11) {
        Context applicationContext;
        l.l(context);
        if (z10 && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        this.f28684f = context;
        this.f28681c = false;
        this.f28685g = j10;
    }

    public static C0224a a(Context context) {
        a aVar = new a(context, -1L, true, false);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            aVar.d(false);
            C0224a c0224aF = aVar.f(-1);
            aVar.e(c0224aF, true, 0.0f, SystemClock.elapsedRealtime() - jElapsedRealtime, "", null);
            aVar.c();
            return c0224aF;
        } catch (Throwable th) {
            try {
                aVar.e(null, true, 0.0f, -1L, "", th);
                throw th;
            } catch (Throwable th2) {
                aVar.c();
                throw th2;
            }
        }
    }

    public final void c() {
        l.k("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f28684f == null || this.f28679a == null) {
                    return;
                }
                try {
                    if (this.f28681c) {
                        g7.a.b().c(this.f28684f, this.f28679a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.f28681c = false;
                this.f28680b = null;
                this.f28679a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void d(boolean z10) {
        l.k("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f28681c) {
                    c();
                }
                Context context = this.f28684f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iH = g.f().h(context, 12451000);
                    if (iH != 0 && iH != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    u6.a aVar = new u6.a();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!g7.a.b().a(context, intent, aVar, 1)) {
                            throw new IOException("Connection failure");
                        }
                        this.f28679a = aVar;
                        try {
                            this.f28680b = e.i(aVar.a(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS));
                            this.f28681c = true;
                            if (z10) {
                                g();
                            }
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new h(9);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final boolean e(C0224a c0224a, boolean z10, float f10, long j10, String str, Throwable th) {
        if (Math.random() > 0.0d) {
            return false;
        }
        HashMap map = new HashMap();
        map.put("app_context", "1");
        if (c0224a != null) {
            map.put("limit_ad_tracking", true != c0224a.b() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
            String strA = c0224a.a();
            if (strA != null) {
                map.put("ad_id_size", Integer.toString(strA.length()));
            }
        }
        if (th != null) {
            map.put("error", th.getClass().getName());
        }
        map.put("tag", "AdvertisingIdClient");
        map.put("time_spent", Long.toString(j10));
        new b(this, map).start();
        return true;
    }

    public final C0224a f(int i10) {
        C0224a c0224a;
        l.k("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.f28681c) {
                    synchronized (this.f28682d) {
                        c cVar = this.f28683e;
                        if (cVar == null || !cVar.f28692d) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        d(false);
                        if (!this.f28681c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e10) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e10);
                    }
                }
                l.l(this.f28679a);
                l.l(this.f28680b);
                try {
                    c0224a = new C0224a(this.f28680b.zzc(), this.f28680b.s(true));
                } catch (RemoteException e11) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e11);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        g();
        return c0224a;
    }

    public final void finalize() throws Throwable {
        c();
        super.finalize();
    }

    public final void g() {
        synchronized (this.f28682d) {
            c cVar = this.f28683e;
            if (cVar != null) {
                cVar.f28691c.countDown();
                try {
                    this.f28683e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j10 = this.f28685g;
            if (j10 > 0) {
                this.f28683e = new c(this, j10);
            }
        }
    }

    public static void b(boolean z10) {
    }
}
