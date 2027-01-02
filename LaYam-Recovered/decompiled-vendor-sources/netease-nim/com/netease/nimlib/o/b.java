package com.netease.nimlib.o;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private h f23742a;

    public synchronized boolean a() {
        return this.f23742a != null;
    }

    public synchronized h b() {
        return this.f23742a;
    }

    public synchronized long c() {
        h hVar = this.f23742a;
        if (hVar == null) {
            return -1L;
        }
        return hVar.b();
    }

    public synchronized void a(h hVar) {
        this.f23742a = hVar;
    }

    public synchronized long a(long j10) {
        h hVar = this.f23742a;
        if (hVar == null) {
            return -1L;
        }
        return hVar.a(j10);
    }
}
