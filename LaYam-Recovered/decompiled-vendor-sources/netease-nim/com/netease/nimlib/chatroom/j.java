package com.netease.nimlib.chatroom;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class j extends com.netease.nimlib.biz.g.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, com.netease.nimlib.biz.g.d> f22491a;

    private com.netease.nimlib.biz.g.d d(String str) {
        com.netease.nimlib.biz.g.d dVar = f().get(str);
        if (dVar == null) {
            synchronized (this) {
                try {
                    dVar = this.f22491a.get(str);
                    if (dVar == null) {
                        dVar = new com.netease.nimlib.biz.g.d();
                        dVar.a();
                        this.f22491a.put(str, dVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return dVar;
    }

    private Map<String, com.netease.nimlib.biz.g.d> f() {
        if (this.f22491a == null) {
            synchronized (this) {
                try {
                    if (this.f22491a == null) {
                        this.f22491a = new HashMap(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f22491a;
    }

    @Override // com.netease.nimlib.biz.g.d
    public void a() {
    }

    @Override // com.netease.nimlib.biz.g.d
    public void b() {
        if (this.f22491a != null) {
            synchronized (this) {
                try {
                    Iterator<com.netease.nimlib.biz.g.d> it = this.f22491a.values().iterator();
                    while (it.hasNext()) {
                        it.next().b();
                    }
                    this.f22491a.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.netease.nimlib.biz.g.d
    public com.netease.nimlib.biz.d.a c(com.netease.nimlib.biz.e.a aVar) {
        if (this.f22491a == null) {
            return null;
        }
        synchronized (this) {
            try {
                Iterator<com.netease.nimlib.biz.g.d> it = this.f22491a.values().iterator();
                while (it.hasNext()) {
                    com.netease.nimlib.biz.d.a aVarC = it.next().c(aVar);
                    if (aVarC != null) {
                        return aVarC;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.netease.nimlib.biz.g.d
    public boolean a(com.netease.nimlib.biz.g.c cVar) {
        if (cVar instanceof o) {
            return d(((o) cVar).h()).a(cVar);
        }
        return false;
    }

    @Override // com.netease.nimlib.biz.g.d, com.netease.nimlib.biz.c.h
    public boolean a(com.netease.nimlib.biz.e.a aVar) {
        if (this.f22491a == null) {
            return false;
        }
        synchronized (this) {
            try {
                Iterator<com.netease.nimlib.biz.g.d> it = this.f22491a.values().iterator();
                while (it.hasNext()) {
                    if (it.next().a(aVar)) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.netease.nimlib.biz.g.d, com.netease.nimlib.biz.c.h
    public boolean b(com.netease.nimlib.biz.e.a aVar) {
        if (this.f22491a == null) {
            return false;
        }
        synchronized (this) {
            try {
                Iterator<com.netease.nimlib.biz.g.d> it = this.f22491a.values().iterator();
                while (it.hasNext()) {
                    if (it.next().b(aVar)) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(String str) {
        if (this.f22491a != null) {
            synchronized (this) {
                try {
                    if (this.f22491a.containsKey(str)) {
                        this.f22491a.get(str).b();
                        this.f22491a.remove(str);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void a(String str) {
        d(str).c();
    }

    public void b(String str) {
        d(str).d();
    }
}
