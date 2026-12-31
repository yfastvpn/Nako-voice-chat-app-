package com.netease.nimlib.k;

import android.content.Context;
import android.os.Handler;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.netease.nimlib.p.ab;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static a f22913f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final e f22915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final l f22916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f22917d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SparseArray<m> f22914a = new SparseArray<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Set<Pair<String, String>> f22918e = new HashSet();

    private a(Context context) {
        Handler handlerB = com.netease.nimlib.d.b.a.b(context);
        this.f22917d = handlerB;
        this.f22915b = new e(handlerB);
        this.f22916c = new l();
        b();
    }

    public static boolean b(k kVar) {
        a();
        return f22913f.f(kVar);
    }

    public static void c(k kVar) {
        a();
        f22913f.g(kVar);
    }

    private Object d(k kVar) {
        m mVar;
        if (this.f22915b.a(kVar)) {
            return null;
        }
        com.netease.nimlib.report.a.a().a(kVar);
        if (!com.netease.nimlib.c.b() && !e(kVar)) {
            com.netease.nimlib.c.d();
        }
        if (kVar.k()) {
            Object objA = this.f22916c.a(kVar);
            com.netease.nimlib.report.a.a().c(kVar);
            return objA;
        }
        synchronized (this.f22914a) {
            mVar = new m(kVar);
            this.f22914a.put(kVar.h(), mVar);
            this.f22916c.c(kVar);
        }
        return mVar;
    }

    private boolean e(k kVar) {
        return this.f22918e.contains(new Pair(kVar.e(), kVar.f()));
    }

    private boolean f(k kVar) {
        synchronized (this.f22914a) {
            try {
                if (this.f22914a.get(kVar.h()) == null) {
                    return false;
                }
                this.f22914a.remove(kVar.h());
                try {
                    this.f22916c.d(kVar);
                    return true;
                } catch (Throwable unused) {
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void g(final k kVar) {
        final m mVar;
        com.netease.nimlib.log.c.b.a.d("InvocationMgr", "execution result: " + kVar);
        synchronized (this.f22914a) {
            mVar = this.f22914a.get(kVar.h());
            this.f22914a.remove(kVar.h());
        }
        if (mVar != null) {
            mVar.a(kVar.i(), kVar.j());
            this.f22916c.e(kVar);
            Handler handlerN = kVar.n();
            Handler handler = handlerN == null ? this.f22917d : handlerN;
            final boolean z10 = handlerN != null;
            handler.post(ab.a(new Runnable() { // from class: com.netease.nimlib.k.a.1
                @Override // java.lang.Runnable
                public void run() {
                    mVar.a();
                }
            }, 2147483647L, new ab.a() { // from class: com.netease.nimlib.k.a.2
                @Override // com.netease.nimlib.p.ab.a
                public void a(long j10) {
                    com.netease.nimlib.log.c.b.a.d("InvocationMgr", "execution result(elapse=" + j10 + " calling=" + z10 + "): " + kVar);
                }
            }));
        }
    }

    private void h(final k kVar) {
        com.netease.nimlib.log.c.b.a.d("InvocationMgr", "on notify: " + kVar);
        this.f22917d.post(ab.a(new Runnable() { // from class: com.netease.nimlib.k.a.3
            @Override // java.lang.Runnable
            public void run() {
                a.this.f22915b.b(kVar);
            }
        }, 2147483647L, new ab.a() { // from class: com.netease.nimlib.k.a.4
            @Override // com.netease.nimlib.p.ab.a
            public void a(long j10) {
                com.netease.nimlib.log.c.b.a.d("InvocationMgr", "on notify(elapse=" + j10 + "): " + kVar);
            }
        }));
    }

    public static void a(Context context) {
        f22913f = new a(context);
    }

    public static Object a(k kVar) {
        a();
        return f22913f.d(kVar);
    }

    private void b() {
        this.f22918e.add(new Pair<>("MsgService", "registerCustomAttachmentParser"));
        this.f22918e.add(new Pair<>("MsgService", "registerIMMessageFilter"));
    }

    public static void a(String str, Object obj) {
        a();
        k kVar = new k();
        kVar.a(str).a(new Object[]{obj});
        f22913f.h(kVar);
    }

    private void b(Runnable runnable) {
        a(runnable, (k) null);
    }

    public static void a(Runnable runnable) {
        a();
        f22913f.b(runnable);
    }

    private static void a() {
        if (f22913f == null) {
            throw new IllegalStateException("SDK not inited!");
        }
    }

    private void a(Runnable runnable, @Nullable k kVar) {
        Handler handlerN = kVar == null ? null : kVar.n();
        if (handlerN == null) {
            handlerN = this.f22917d;
        }
        handlerN.post(runnable);
    }
}
