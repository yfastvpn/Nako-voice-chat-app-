package b9;

import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a9.h f763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f765d = new a(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f766e = new a(true);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicMarkableReference f767f = new AtomicMarkableReference(null, false);

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AtomicMarkableReference f768a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final AtomicReference f769b = new AtomicReference(null);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f770c;

        public a(boolean z10) {
            this.f770c = z10;
            this.f768a = new AtomicMarkableReference(new b(64, z10 ? 8192 : 1024), false);
        }

        public Map b() {
            return ((b) this.f768a.getReference()).a();
        }

        public final /* synthetic */ Void c() throws Throwable {
            this.f769b.set(null);
            e();
            return null;
        }

        public final void d() {
            Callable callable = new Callable() { // from class: b9.h
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return this.f761a.c();
                }
            };
            if (androidx.lifecycle.g.a(this.f769b, null, callable)) {
                i.this.f763b.g(callable);
            }
        }

        public final void e() throws Throwable {
            Map mapA;
            synchronized (this) {
                try {
                    if (this.f768a.isMarked()) {
                        mapA = ((b) this.f768a.getReference()).a();
                        AtomicMarkableReference atomicMarkableReference = this.f768a;
                        atomicMarkableReference.set((b) atomicMarkableReference.getReference(), false);
                    } else {
                        mapA = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (mapA != null) {
                i.this.f762a.l(i.this.f764c, mapA, this.f770c);
            }
        }

        public boolean f(String str, String str2) {
            synchronized (this) {
                try {
                    if (!((b) this.f768a.getReference()).d(str, str2)) {
                        return false;
                    }
                    AtomicMarkableReference atomicMarkableReference = this.f768a;
                    atomicMarkableReference.set((b) atomicMarkableReference.getReference(), true);
                    d();
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public i(String str, f9.f fVar, a9.h hVar) {
        this.f764c = str;
        this.f762a = new d(fVar);
        this.f763b = hVar;
    }

    public static i i(String str, f9.f fVar, a9.h hVar) {
        d dVar = new d(fVar);
        i iVar = new i(str, fVar, hVar);
        ((b) iVar.f765d.f768a.getReference()).e(dVar.g(str, false));
        ((b) iVar.f766e.f768a.getReference()).e(dVar.g(str, true));
        iVar.f767f.set(dVar.h(str), false);
        return iVar;
    }

    public static String j(String str, f9.f fVar) {
        return new d(fVar).h(str);
    }

    public Map e() {
        return this.f765d.b();
    }

    public Map f() {
        return this.f766e.b();
    }

    public String g() {
        return (String) this.f767f.getReference();
    }

    public final /* synthetic */ Object h() throws Throwable {
        k();
        return null;
    }

    public final void k() throws Throwable {
        boolean z10;
        String strG;
        synchronized (this.f767f) {
            try {
                z10 = false;
                if (this.f767f.isMarked()) {
                    strG = g();
                    this.f767f.set(strG, false);
                    z10 = true;
                } else {
                    strG = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z10) {
            this.f762a.m(this.f764c, strG);
        }
    }

    public boolean l(String str, String str2) {
        return this.f765d.f(str, str2);
    }

    public void m(String str) {
        String strC = b.c(str, 1024);
        synchronized (this.f767f) {
            try {
                if (a9.g.A(strC, (String) this.f767f.getReference())) {
                    return;
                }
                this.f767f.set(strC, true);
                this.f763b.g(new Callable() { // from class: b9.g
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.f760a.h();
                    }
                });
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
