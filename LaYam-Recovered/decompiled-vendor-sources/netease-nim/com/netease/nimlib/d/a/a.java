package com.netease.nimlib.d.a;

import android.os.Handler;
import com.netease.nimlib.h;
import com.netease.nimlib.p.aa;
import com.netease.nimlib.sdk.StatusCode;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f22548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f22550c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Handler f22554g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<T> f22551d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22552e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f22553f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Runnable f22555h = new Runnable() { // from class: com.netease.nimlib.d.a.a.2
        @Override // java.lang.Runnable
        public void run() {
            a.this.c().removeCallbacks(a.this.f22555h);
            com.netease.nimlib.log.c.b.a.d(a.this.f22549b, "!! doNotify delay. remove cb, cache size=" + a.this.f22551d.size());
            synchronized (h.class) {
                try {
                    if (h.e() != StatusCode.UNLOGIN) {
                        a.this.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            a.this.f22553f = false;
        }
    };

    public a(int i10, String str, int i11) {
        this.f22548a = i10;
        this.f22549b = str;
        this.f22550c = i11;
    }

    public abstract void a(List<T> list);

    /* JADX INFO: Access modifiers changed from: private */
    public Handler c() {
        if (this.f22554g == null) {
            this.f22554g = com.netease.nimlib.d.b.a.c().a(this.f22549b);
        }
        return this.f22554g;
    }

    public void b(final List<T> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c().post(new Runnable() { // from class: com.netease.nimlib.d.a.a.1
            @Override // java.lang.Runnable
            public void run() {
                a.this.f22551d.addAll(list);
                long jA = aa.a();
                if (jA - a.this.f22552e >= a.this.f22548a || a.this.f22551d.size() >= a.this.f22550c) {
                    if (a.this.f22553f) {
                        com.netease.nimlib.log.c.b.a.c(a.this.f22549b, "-- remove notifyRunnable");
                        a.this.c().removeCallbacks(a.this.f22555h);
                        a.this.f22553f = false;
                    }
                    com.netease.nimlib.log.c.b.a.d(a.this.f22549b, "doNotify immediately, cache size=" + a.this.f22551d.size() + ", time=" + (jA - a.this.f22552e) + "ms");
                    a.this.b();
                    return;
                }
                if (a.this.f22553f) {
                    com.netease.nimlib.log.c.b.a.c(a.this.f22549b, "       came new objects, cache size=" + a.this.f22551d.size());
                    return;
                }
                com.netease.nimlib.log.c.b.a.c(a.this.f22549b, "++ add notifyRunnable, post delay, cache size=" + a.this.f22551d.size());
                a.this.c().postDelayed(a.this.f22555h, (long) a.this.f22548a);
                a.this.f22553f = true;
            }
        });
    }

    public void a() {
        c().removeCallbacks(this.f22555h);
        this.f22554g = null;
        this.f22551d.clear();
        this.f22552e = 0L;
        this.f22553f = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        ArrayList arrayList = new ArrayList();
        int size = this.f22551d.size();
        int i10 = this.f22550c;
        if (size <= i10) {
            arrayList.addAll(this.f22551d);
            this.f22551d.clear();
        } else {
            arrayList.addAll(this.f22551d.subList(0, i10));
            List<T> list = this.f22551d;
            this.f22551d = list.subList(this.f22550c, list.size());
        }
        com.netease.nimlib.log.c.b.a.d(this.f22549b, "ready to doNotify, finally objects.size() = " + arrayList.size() + ", cacheObjects.size() = " + this.f22551d.size());
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            a(arrayList);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(this.f22549b, "doNotify error:" + th, th);
        }
        this.f22552e = aa.a();
    }
}
