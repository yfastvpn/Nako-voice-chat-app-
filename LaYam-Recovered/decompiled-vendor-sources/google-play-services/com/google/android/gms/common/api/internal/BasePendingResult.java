package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.f;
import com.google.android.gms.common.api.g;
import com.google.android.gms.common.api.j;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import v6.a1;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@KeepName
public abstract class BasePendingResult<R extends j> extends g {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ThreadLocal f17391m = new a1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f17393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakReference f17394c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j f17398g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Status f17399h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f17400i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f17401j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f17402k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f17392a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CountDownLatch f17395d = new CountDownLatch(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f17396e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReference f17397f = new AtomicReference();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f17403l = false;

    public static class a extends s7.g {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i10 = message.what;
            if (i10 == 1) {
                Pair pair = (Pair) message.obj;
                i.a.a(pair.first);
                j jVar = (j) pair.second;
                try {
                    throw null;
                } catch (RuntimeException e10) {
                    BasePendingResult.j(jVar);
                    throw e10;
                }
            }
            if (i10 == 2) {
                ((BasePendingResult) message.obj).d(Status.f17364i);
                return;
            }
            Log.wtf("BasePendingResult", "Don't know how to handle message: " + i10, new Exception());
        }
    }

    public BasePendingResult(f fVar) {
        this.f17393b = new a(fVar != null ? fVar.c() : Looper.getMainLooper());
        this.f17394c = new WeakReference(fVar);
    }

    public static void j(j jVar) {
    }

    @Override // com.google.android.gms.common.api.g
    public final void a(g.a aVar) {
        l.b(aVar != null, "Callback cannot be null.");
        synchronized (this.f17392a) {
            try {
                if (e()) {
                    aVar.a(this.f17399h);
                } else {
                    this.f17396e.add(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.api.g
    public final j b(long j10, TimeUnit timeUnit) {
        if (j10 > 0) {
            l.k("await must not be called on the UI thread when time is greater than zero.");
        }
        l.q(!this.f17400i, "Result has already been consumed.");
        l.q(true, "Cannot await if then() has been called.");
        try {
            if (!this.f17395d.await(j10, timeUnit)) {
                d(Status.f17364i);
            }
        } catch (InterruptedException unused) {
            d(Status.f17362g);
        }
        l.q(e(), "Result is not ready.");
        return g();
    }

    public abstract j c(Status status);

    public final void d(Status status) {
        synchronized (this.f17392a) {
            try {
                if (!e()) {
                    f(c(status));
                    this.f17402k = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        return this.f17395d.getCount() == 0;
    }

    public final void f(j jVar) {
        synchronized (this.f17392a) {
            try {
                if (this.f17402k || this.f17401j) {
                    j(jVar);
                    return;
                }
                e();
                l.q(!e(), "Results have already been set");
                l.q(!this.f17400i, "Result has already been consumed");
                h(jVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final j g() {
        j jVar;
        synchronized (this.f17392a) {
            l.q(!this.f17400i, "Result has already been consumed.");
            l.q(e(), "Result is not ready.");
            jVar = this.f17398g;
            this.f17398g = null;
            this.f17400i = true;
        }
        i.a.a(this.f17397f.getAndSet(null));
        return (j) l.l(jVar);
    }

    public final void h(j jVar) {
        this.f17398g = jVar;
        this.f17399h = jVar.getStatus();
        this.f17395d.countDown();
        ArrayList arrayList = this.f17396e;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((g.a) arrayList.get(i10)).a(this.f17399h);
        }
        this.f17396e.clear();
    }

    public final void i() {
        boolean z10 = true;
        if (!this.f17403l && !((Boolean) f17391m.get()).booleanValue()) {
            z10 = false;
        }
        this.f17403l = z10;
    }
}
