package com.netease.nimlib.app;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.netease.nimlib.p.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
@TargetApi(14)
class a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f21275a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Runnable f21279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f21280f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f21281g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21276b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f21277c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Handler f21278d = new Handler();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final CopyOnWriteArrayList<com.netease.nimlib.app.a.a> f21282h = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private List<AppForegroundWatcherCompat.a> f21283i = new CopyOnWriteArrayList();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.f21277c = true;
        Runnable runnable = this.f21279e;
        if (runnable != null) {
            this.f21278d.removeCallbacks(runnable);
        } else {
            this.f21279e = new Runnable() { // from class: com.netease.nimlib.app.a.1
                @Override // java.lang.Runnable
                public void run() {
                    if (a.this.f21276b && a.this.f21277c) {
                        a.this.f21276b = false;
                        a.this.a(SystemClock.elapsedRealtime(), false);
                        com.netease.nimlib.log.c.b.a.d("AppForegroundWatcher", "app in background");
                        Iterator it = a.this.f21283i.iterator();
                        while (it.hasNext()) {
                            try {
                                ((AppForegroundWatcherCompat.a) it.next()).b();
                            } catch (Exception e10) {
                                com.netease.nimlib.log.c.b.a.e("AppForegroundWatcher", "AppForegroundObserver threw exception!", e10);
                            }
                        }
                    }
                }
            };
        }
        this.f21278d.postDelayed(this.f21279e, 500L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.f21277c = false;
        boolean z10 = !this.f21276b;
        this.f21276b = true;
        Runnable runnable = this.f21279e;
        if (runnable != null) {
            this.f21278d.removeCallbacks(runnable);
        }
        if (z10) {
            a(SystemClock.elapsedRealtime(), true);
            com.netease.nimlib.log.c.b.a.d("AppForegroundWatcher", "app on foreground");
            Iterator<AppForegroundWatcherCompat.a> it = this.f21283i.iterator();
            while (it.hasNext()) {
                try {
                    it.next().a();
                } catch (Exception e10) {
                    com.netease.nimlib.log.c.b.a.e("AppForegroundWatcher", "AppForegroundObserver threw exception!", e10);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    public static long c(boolean z10) {
        if (c()) {
            return 0L;
        }
        long j10 = f21275a.f21281g;
        if (j10 <= 0) {
            return 0L;
        }
        return com.netease.nimlib.report.d.a.b(z10, j10);
    }

    public static void b(AppForegroundWatcherCompat.a aVar) {
        if (c() || aVar == null) {
            return;
        }
        f21275a.f21283i.remove(aVar);
        com.netease.nimlib.log.c.b.a.c("AppForegroundWatcher", "remove AppForegroundObserver");
    }

    @TargetApi(14)
    public static void a(Context context) {
        int i10 = Build.VERSION.SDK_INT;
        if ((context instanceof Application) && f21275a == null) {
            a aVar = new a();
            f21275a = aVar;
            ((Application) context).registerActivityLifecycleCallbacks(aVar);
            com.netease.nimlib.log.c.b.a.c("AppForegroundWatcher", "app register activity lifecycle callbacks success");
            return;
        }
        com.netease.nimlib.log.c.b.a.f("AppForegroundWatcher", "app can not register activity lifecycle callbacks, sdk version=" + i10);
    }

    private static boolean c() {
        return f21275a == null;
    }

    public static boolean b() {
        if (c()) {
            return false;
        }
        return !f21275a.f21276b;
    }

    public static List<com.netease.nimlib.app.a.a> b(final boolean z10) {
        if (c()) {
            return new ArrayList(0);
        }
        return f.b((Collection) f21275a.f21282h, true, new f.b() { // from class: com.netease.nimlib.app.b
            @Override // com.netease.nimlib.p.f.b
            public final Object transform(Object obj) {
                return a.a(z10, (com.netease.nimlib.app.a.a) obj);
            }
        });
    }

    public static void a(AppForegroundWatcherCompat.a aVar) {
        if (c() || aVar == null || f21275a.f21283i.contains(aVar)) {
            return;
        }
        f21275a.f21283i.add(aVar);
        com.netease.nimlib.log.c.b.a.c("AppForegroundWatcher", "add AppForegroundObserver");
    }

    public static boolean a() {
        if (c()) {
            return false;
        }
        return f21275a.f21276b;
    }

    public static long a(boolean z10) {
        if (c()) {
            return 0L;
        }
        long j10 = f21275a.f21280f;
        if (j10 <= 0) {
            return 0L;
        }
        return com.netease.nimlib.report.d.a.b(z10, j10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ com.netease.nimlib.app.a.a a(boolean z10, com.netease.nimlib.app.a.a aVar) {
        if (aVar == null || aVar.a() <= 0) {
            return null;
        }
        com.netease.nimlib.app.a.a aVar2 = new com.netease.nimlib.app.a.a(aVar);
        aVar2.a(z10);
        return aVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(long j10, boolean z10) {
        this.f21282h.add(new com.netease.nimlib.app.a.a(j10, z10));
        while (this.f21282h.size() > Math.max(0L, 10L)) {
            this.f21282h.remove(0);
        }
        if (z10) {
            this.f21280f = j10;
        } else {
            this.f21281g = j10;
        }
    }
}
