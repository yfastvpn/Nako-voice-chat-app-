package i8;

import android.content.Context;
import android.os.PowerManager;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import h7.g;
import h7.o;
import h7.q;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import v7.h;
import v7.i;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final long f28247r = TimeUnit.DAYS.toMillis(366);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static volatile ScheduledExecutorService f28248s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Object f28249t = new Object();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static volatile e f28250u = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PowerManager.WakeLock f28252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Future f28254d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f28255e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f28256f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f28257g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f28258h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public v7.b f28259i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h7.d f28260j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public WorkSource f28261k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f28262l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f28263m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f28264n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Map f28265o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AtomicInteger f28266p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ScheduledExecutorService f28267q;

    public a(Context context, int i10, String str) {
        String packageName = context.getPackageName();
        this.f28251a = new Object();
        this.f28253c = 0;
        this.f28256f = new HashSet();
        this.f28257g = true;
        this.f28260j = g.a();
        this.f28265o = new HashMap();
        this.f28266p = new AtomicInteger(0);
        l.m(context, "WakeLock: context must not be null");
        l.g(str, "WakeLock: wakeLockName must not be empty");
        this.f28264n = context.getApplicationContext();
        this.f28263m = str;
        this.f28259i = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f28262l = str;
        } else {
            String strValueOf = String.valueOf(str);
            this.f28262l = strValueOf.length() != 0 ? "*gcore*:".concat(strValueOf) : new String("*gcore*:");
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb2 = new StringBuilder(29);
            sb2.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new i(sb2.toString());
        }
        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(i10, str);
        this.f28252b = wakeLockNewWakeLock;
        if (q.c(context)) {
            WorkSource workSourceB = q.b(context, o.a(packageName) ? context.getPackageName() : packageName);
            this.f28261k = workSourceB;
            if (workSourceB != null) {
                i(wakeLockNewWakeLock, workSourceB);
            }
        }
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = f28248s;
        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
            synchronized (f28249t) {
                try {
                    scheduledExecutorServiceUnconfigurableScheduledExecutorService = f28248s;
                    if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                        h.a();
                        scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                        f28248s = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f28267q = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }

    public static /* synthetic */ void e(a aVar) {
        synchronized (aVar.f28251a) {
            try {
                if (aVar.b()) {
                    Log.e("WakeLock", String.valueOf(aVar.f28262l).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                    aVar.g();
                    if (aVar.b()) {
                        aVar.f28253c = 1;
                        aVar.h(0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void i(PowerManager.WakeLock wakeLock, WorkSource workSource) {
        try {
            wakeLock.setWorkSource(workSource);
        } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e10) {
            Log.wtf("WakeLock", e10.toString());
        }
    }

    public void a(long j10) {
        this.f28266p.incrementAndGet();
        long jMax = Math.max(Math.min(Long.MAX_VALUE, f28247r), 1L);
        if (j10 > 0) {
            jMax = Math.min(j10, jMax);
        }
        synchronized (this.f28251a) {
            try {
                if (!b()) {
                    this.f28259i = v7.b.a(false, null);
                    this.f28252b.acquire();
                    this.f28260j.elapsedRealtime();
                }
                this.f28253c++;
                this.f28258h++;
                f(null);
                d dVar = (d) this.f28265o.get(null);
                if (dVar == null) {
                    dVar = new d(null);
                    this.f28265o.put(null, dVar);
                }
                dVar.f28269a++;
                long jElapsedRealtime = this.f28260j.elapsedRealtime();
                long j11 = Long.MAX_VALUE - jElapsedRealtime > jMax ? jElapsedRealtime + jMax : Long.MAX_VALUE;
                if (j11 > this.f28255e) {
                    this.f28255e = j11;
                    Future future = this.f28254d;
                    if (future != null) {
                        future.cancel(false);
                    }
                    this.f28254d = this.f28267q.schedule(new Runnable() { // from class: i8.b
                        @Override // java.lang.Runnable
                        public final void run() {
                            a.e(this.f28268a);
                        }
                    }, jMax, TimeUnit.MILLISECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean b() {
        boolean z10;
        synchronized (this.f28251a) {
            z10 = this.f28253c > 0;
        }
        return z10;
    }

    public void c() {
        if (this.f28266p.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f28262l).concat(" release without a matched acquire!"));
        }
        synchronized (this.f28251a) {
            try {
                f(null);
                if (this.f28265o.containsKey(null)) {
                    d dVar = (d) this.f28265o.get(null);
                    if (dVar != null) {
                        int i10 = dVar.f28269a - 1;
                        dVar.f28269a = i10;
                        if (i10 == 0) {
                            this.f28265o.remove(null);
                        }
                    }
                } else {
                    Log.w("WakeLock", String.valueOf(this.f28262l).concat(" counter does not exist"));
                }
                h(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d(boolean z10) {
        synchronized (this.f28251a) {
            this.f28257g = z10;
        }
    }

    public final String f(String str) {
        if (this.f28257g) {
            TextUtils.isEmpty(null);
        }
        return null;
    }

    public final void g() {
        if (this.f28256f.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f28256f);
        this.f28256f.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        i.a.a(arrayList.get(0));
        throw null;
    }

    public final void h(int i10) {
        synchronized (this.f28251a) {
            try {
                if (b()) {
                    if (this.f28257g) {
                        int i11 = this.f28253c - 1;
                        this.f28253c = i11;
                        if (i11 > 0) {
                            return;
                        }
                    } else {
                        this.f28253c = 0;
                    }
                    g();
                    Iterator it = this.f28265o.values().iterator();
                    while (it.hasNext()) {
                        ((d) it.next()).f28269a = 0;
                    }
                    this.f28265o.clear();
                    Future future = this.f28254d;
                    if (future != null) {
                        future.cancel(false);
                        this.f28254d = null;
                        this.f28255e = 0L;
                    }
                    this.f28258h = 0;
                    if (this.f28252b.isHeld()) {
                        try {
                            try {
                                this.f28252b.release();
                                if (this.f28259i != null) {
                                    this.f28259i = null;
                                }
                            } catch (RuntimeException e10) {
                                if (!e10.getClass().equals(RuntimeException.class)) {
                                    throw e10;
                                }
                                Log.e("WakeLock", String.valueOf(this.f28262l).concat(" failed to release!"), e10);
                                if (this.f28259i != null) {
                                    this.f28259i = null;
                                }
                            }
                        } catch (Throwable th) {
                            if (this.f28259i != null) {
                                this.f28259i = null;
                            }
                            throw th;
                        }
                    } else {
                        Log.e("WakeLock", String.valueOf(this.f28262l).concat(" should be held!"));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
