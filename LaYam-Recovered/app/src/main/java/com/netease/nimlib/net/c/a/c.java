package com.netease.nimlib.net.c.a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final a f23534a = new a("SUCCESS");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final a f23535b = new a("CANCELED");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<f> f23536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.net.c.b f23537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.netease.nimlib.net.c.a.a f23538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Object f23539f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Throwable f23540g;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f23544a;

        public a(String str) {
            this.f23544a = str;
        }

        public String toString() {
            return "ChannelFutureResult " + this.f23544a;
        }
    }

    public c(com.netease.nimlib.net.c.a.a aVar) {
        this.f23538e = aVar;
        this.f23537d = aVar.a().d();
    }

    private void h() {
        if (this.f23537d.a()) {
            i();
        } else {
            com.netease.nimlib.net.c.e.a.a(this.f23537d, new Runnable() { // from class: com.netease.nimlib.net.c.a.c.1
                @Override // java.lang.Runnable
                public void run() {
                    c.this.i();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i() {
        List<f> list = this.f23536c;
        if (list == null) {
            return;
        }
        Iterator<f> it = list.iterator();
        while (it.hasNext()) {
            it.next().onComplete(this);
        }
    }

    public void b() {
        if (this.f23536c != null) {
            synchronized (this) {
                this.f23536c.clear();
            }
        }
    }

    public Throwable c() {
        return this.f23540g;
    }

    public boolean d() {
        return (this.f23539f == null && this.f23540g == null) ? false : true;
    }

    public boolean e() {
        return this.f23540g == null && this.f23539f != f23535b;
    }

    public boolean f() {
        return this.f23539f == f23535b;
    }

    public boolean g() {
        if (d()) {
            return false;
        }
        synchronized (this) {
            try {
                if (d()) {
                    return false;
                }
                this.f23539f = f23535b;
                h();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "ChannelFuture{" + super.toString() + ", result=" + this.f23539f + ", cause=" + this.f23540g + '}';
    }

    public com.netease.nimlib.net.c.a.a a() {
        return this.f23538e;
    }

    public void a(f fVar) {
        if (this.f23536c == null) {
            this.f23536c = new ArrayList();
        }
        if (this.f23536c.contains(fVar)) {
            return;
        }
        synchronized (this) {
            this.f23536c.add(fVar);
        }
        b(fVar);
    }

    private void b(final f fVar) {
        if (d()) {
            if (this.f23537d.a()) {
                fVar.onComplete(this);
            } else {
                com.netease.nimlib.net.c.e.a.a(this.f23537d, new Runnable() { // from class: com.netease.nimlib.net.c.a.c.2
                    @Override // java.lang.Runnable
                    public void run() {
                        fVar.onComplete(c.this);
                    }
                });
            }
        }
    }

    public void a(Object obj) {
        if (obj == null) {
            obj = f23534a;
        }
        this.f23539f = obj;
        this.f23540g = null;
        h();
    }

    public void a(Throwable th) {
        this.f23540g = th;
        h();
    }
}
