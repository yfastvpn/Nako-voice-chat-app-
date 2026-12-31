package com.netease.nimlib.biz.g;

import android.os.Handler;
import android.util.SparseArray;
import com.netease.nimlib.biz.c.h;
import com.netease.nimlib.report.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class d implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SparseArray<a> f22243a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f22244b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f22245c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private AtomicInteger f22246d = new AtomicInteger(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Handler f22247e = com.netease.nimlib.d.b.a.b(com.netease.nimlib.c.e());

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        c f22248a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f22250c = false;

        public a(c cVar) {
            this.f22248a = cVar;
        }

        public int a() {
            return this.f22248a.e();
        }

        public int b() {
            return this.f22248a.b().i().k();
        }

        public boolean c() {
            return this.f22250c;
        }

        @Override // java.lang.Runnable
        public void run() {
            d.this.a(this, false);
        }

        public void a(boolean z10) {
            this.f22250c = z10;
        }
    }

    private List<a> f() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f22243a) {
            for (int i10 = 0; i10 < this.f22243a.size(); i10++) {
                try {
                    arrayList.add(this.f22243a.valueAt(i10));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return arrayList;
    }

    public void b() {
        if (this.f22246d.compareAndSet(1, 0)) {
            synchronized (this.f22243a) {
                this.f22243a.clear();
            }
        }
    }

    public void c() {
    }

    public void d() {
        if (a("onLogin")) {
            List<a> listF = f();
            com.netease.nimlib.log.c.b.a.d("TaskMgr", "onLogin, dump pending tasks count=" + listF.size());
            Iterator<a> it = listF.iterator();
            while (it.hasNext()) {
                a(it.next(), true);
            }
        }
    }

    public List<c> e() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f22243a) {
            for (int i10 = 0; i10 < this.f22243a.size(); i10++) {
                try {
                    a aVarValueAt = this.f22243a.valueAt(i10);
                    if (aVarValueAt != null && !aVarValueAt.c()) {
                        aVarValueAt.a(true);
                        this.f22247e.removeCallbacks(aVarValueAt);
                        c cVar = aVarValueAt.f22248a;
                        if (cVar != null) {
                            arrayList.add(cVar);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        com.netease.nimlib.log.c.b.a.d("TaskMgr", "breakPendingTasks, pending tasks count=" + arrayList.size());
        return arrayList;
    }

    public void a() {
        this.f22246d.compareAndSet(0, 1);
    }

    public com.netease.nimlib.biz.d.a c(com.netease.nimlib.biz.e.a aVar) {
        a aVarD;
        if (a("retrieve request") && (aVarD = d(aVar)) != null) {
            return aVarD.f22248a.b();
        }
        return null;
    }

    public boolean a(c cVar) {
        if (!a("pend task") || !cVar.d()) {
            return false;
        }
        a(new a(cVar));
        return true;
    }

    @Override // com.netease.nimlib.biz.c.h
    public boolean b(com.netease.nimlib.biz.e.a aVar) {
        c cVar;
        if (!a("on processed")) {
            return false;
        }
        a aVarD = d(aVar);
        if (aVarD != null && (cVar = aVarD.f22248a) != null) {
            cVar.a(aVar);
        }
        e.a(aVar.j(), aVar.r(), com.netease.nimlib.report.b.b.kSendAwaitablePacket);
        return a(aVar.p(), aVar) != null;
    }

    private a d(com.netease.nimlib.biz.e.a aVar) {
        c cVar;
        synchronized (this.f22243a) {
            try {
                a aVar2 = this.f22243a.get(aVar.j().k());
                if (aVar2 == null || (cVar = aVar2.f22248a) == null || cVar.b().b() != aVar.j().i() || aVar2.f22248a.b().c() != aVar.q()) {
                    return null;
                }
                return aVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.netease.nimlib.biz.c.h
    public boolean a(com.netease.nimlib.biz.e.a aVar) {
        if (!a("pre process")) {
            return false;
        }
        synchronized (this.f22243a) {
            try {
                a aVarD = d(aVar);
                if (aVarD == null) {
                    return false;
                }
                this.f22247e.removeCallbacks(aVarD);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void a(a aVar) {
        synchronized (this.f22243a) {
            try {
                int iB = aVar.b();
                a aVarA = a(iB);
                if (aVarA != null) {
                    com.netease.nimlib.log.c.b.a.d("TaskMgr", "exist same old TimeoutTask , remove it");
                    this.f22247e.removeCallbacks(aVarA);
                }
                this.f22243a.put(iB, aVar);
                this.f22247e.postDelayed(aVar, aVar.a() * 1000);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private a a(int i10) {
        a aVar;
        synchronized (this.f22243a) {
            aVar = this.f22243a.get(i10);
        }
        return aVar;
    }

    private a a(int i10, com.netease.nimlib.biz.e.a aVar) {
        a aVar2;
        synchronized (this.f22243a) {
            try {
                aVar2 = this.f22243a.get(i10);
                if (aVar2 != null) {
                    c cVar = aVar2.f22248a;
                    if (aVar == null || cVar == null || (cVar.b().b() == aVar.j().i() && cVar.b().c() == aVar.q())) {
                        this.f22243a.remove(i10);
                    } else {
                        aVar2 = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (aVar2 != null) {
            this.f22247e.removeCallbacks(aVar2);
        }
        return aVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(a aVar, boolean z10) {
        if (aVar == null) {
            return;
        }
        com.netease.nimlib.log.c.b.a.d("TaskMgr", "onTimeout, key=" + aVar.b() + ", onLogin=" + z10);
        if (a("onTimeout")) {
            if (aVar.c()) {
                com.netease.nimlib.log.c.b.a.d("TaskMgr", "onTimeout, task is removed, key=" + aVar.b());
                return;
            }
            int iB = aVar.b();
            a aVarA = a(iB);
            if (aVarA == null) {
                com.netease.nimlib.log.c.b.a.d("TaskMgr", "onTimeout, when timeout, maybe has been revoked");
                return;
            }
            if (z10 || aVarA.f22248a.c()) {
                aVarA = a(iB, (com.netease.nimlib.biz.e.a) null);
            }
            if (aVarA != null) {
                if (z10) {
                    aVarA.f22248a.g();
                } else {
                    aVarA.f22248a.f();
                }
            }
        }
    }

    private boolean a(String str) {
        boolean z10 = this.f22246d.get() == 1;
        if (!z10) {
            com.netease.nimlib.log.c.b.a.d("TaskMgr", str + " while not running");
        }
        return z10;
    }
}
