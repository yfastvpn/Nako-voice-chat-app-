package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import androidx.work.WorkRequest;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class v2 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile v2 f18472j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h7.d f18474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f18475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e8.a f18476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f18477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18479g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f18480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile g1 f18481i;

    public v2(Context context, String str, String str2, String str3, Bundle bundle) {
        if (str == null || !l(str2, str3)) {
            this.f18473a = "FA";
        } else {
            this.f18473a = str;
        }
        this.f18474b = h7.g.a();
        a1.a();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new f2(this));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f18475c = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f18476d = new e8.a(this);
        this.f18477e = new ArrayList();
        try {
            if (f8.u7.b(context, "google_app_id", f8.a5.a(context)) != null && !h()) {
                this.f18480h = null;
                this.f18479g = true;
                Log.w(this.f18473a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection.");
                return;
            }
        } catch (IllegalStateException unused) {
        }
        if (l(str2, str3)) {
            this.f18480h = str2;
        } else {
            this.f18480h = "fa";
            if (str2 == null || str3 == null) {
                if ((str2 == null) ^ (str3 == null)) {
                    Log.w(this.f18473a, "Specified origin or custom app id is null. Both parameters will be ignored.");
                }
            } else {
                Log.v(this.f18473a, "Deferring to Google Analytics for Firebase for event data collection. https://goo.gl/J1sWQy");
            }
        }
        k(new u1(this, str2, str3, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.f18473a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new u2(this));
        }
    }

    public static final boolean h() {
        return true;
    }

    public static final boolean l(String str, String str2) {
        return (str2 == null || str == null || h()) ? false : true;
    }

    public static v2 r(Context context, String str, String str2, String str3, Bundle bundle) {
        x6.l.l(context);
        if (f18472j == null) {
            synchronized (v2.class) {
                try {
                    if (f18472j == null) {
                        f18472j = new v2(context, str, str2, str3, bundle);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f18472j;
    }

    public final void C(String str) {
        k(new v1(this, str));
    }

    public final void D(String str, String str2, Bundle bundle) {
        k(new r1(this, str, str2, bundle));
    }

    public final void E(String str) {
        k(new w1(this, str));
    }

    public final void F(String str, String str2, Bundle bundle) {
        j(str, str2, bundle, true, true, null);
    }

    public final void a(int i10, String str, Object obj, Object obj2, Object obj3) {
        k(new e2(this, false, 5, str, obj, null, null));
    }

    public final void b(f8.k6 k6Var) {
        x6.l.l(k6Var);
        synchronized (this.f18477e) {
            for (int i10 = 0; i10 < this.f18477e.size(); i10++) {
                try {
                    if (k6Var.equals(((Pair) this.f18477e.get(i10)).first)) {
                        Log.w(this.f18473a, "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            l2 l2Var = new l2(k6Var);
            this.f18477e.add(new Pair(k6Var, l2Var));
            if (this.f18481i != null) {
                try {
                    this.f18481i.registerOnMeasurementEventListener(l2Var);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w(this.f18473a, "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            k(new h2(this, l2Var));
        }
    }

    public final void c(Bundle bundle) {
        k(new q1(this, bundle));
    }

    public final void d(Activity activity, String str, String str2) {
        k(new t1(this, activity, str, str2));
    }

    public final void e(String str, String str2, Object obj, boolean z10) {
        k(new j2(this, str, str2, obj, z10));
    }

    public final void i(Exception exc, boolean z10, boolean z11) {
        this.f18479g |= z10;
        if (z10) {
            Log.w(this.f18473a, "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z11) {
            a(5, "Error with data collection. Data lost.", exc, null, null);
        }
        Log.w(this.f18473a, "Error with data collection. Data lost.", exc);
    }

    public final void j(String str, String str2, Bundle bundle, boolean z10, boolean z11, Long l10) {
        k(new i2(this, l10, str, str2, bundle, z10, z11));
    }

    public final void k(k2 k2Var) {
        this.f18475c.execute(k2Var);
    }

    public final int m(String str) {
        c1 c1Var = new c1();
        k(new g2(this, str, c1Var));
        Integer num = (Integer) c1.o0(c1Var.k(WorkRequest.MIN_BACKOFF_MILLIS), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final long n() {
        c1 c1Var = new c1();
        k(new a2(this, c1Var));
        Long l10 = (Long) c1.o0(c1Var.k(500L), Long.class);
        if (l10 != null) {
            return l10.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ this.f18474b.currentTimeMillis()).nextLong();
        int i10 = this.f18478f + 1;
        this.f18478f = i10;
        return jNextLong + ((long) i10);
    }

    public final e8.a o() {
        return this.f18476d;
    }

    public final g1 q(Context context, boolean z10) {
        try {
            return f1.asInterface(DynamiteModule.e(context, DynamiteModule.f17595e, ModuleDescriptor.MODULE_ID).d("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
        } catch (DynamiteModule.a e10) {
            i(e10, true, false);
            return null;
        }
    }

    public final String t() {
        c1 c1Var = new c1();
        k(new z1(this, c1Var));
        return c1Var.n0(50L);
    }

    public final String u() {
        c1 c1Var = new c1();
        k(new c2(this, c1Var));
        return c1Var.n0(500L);
    }

    public final String v() {
        c1 c1Var = new c1();
        k(new b2(this, c1Var));
        return c1Var.n0(500L);
    }

    public final String w() {
        c1 c1Var = new c1();
        k(new y1(this, c1Var));
        return c1Var.n0(500L);
    }

    public final List x(String str, String str2) {
        c1 c1Var = new c1();
        k(new s1(this, str, str2, c1Var));
        List list = (List) c1.o0(c1Var.k(5000L), List.class);
        return list == null ? Collections.emptyList() : list;
    }

    public final Map y(String str, String str2, boolean z10) {
        c1 c1Var = new c1();
        k(new d2(this, str, str2, z10, c1Var));
        Bundle bundleK = c1Var.k(5000L);
        if (bundleK == null || bundleK.size() == 0) {
            return Collections.emptyMap();
        }
        HashMap map = new HashMap(bundleK.size());
        for (String str3 : bundleK.keySet()) {
            Object obj = bundleK.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }
}
