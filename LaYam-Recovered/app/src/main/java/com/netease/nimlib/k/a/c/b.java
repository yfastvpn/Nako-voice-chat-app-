package com.netease.nimlib.k.a.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f22933a;

    public abstract boolean a();

    public boolean a(long j10) throws InterruptedException, com.netease.nimlib.k.a.a.b {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            try {
                if (a()) {
                    return true;
                }
                if (j10 <= 0) {
                    return a();
                }
                do {
                    try {
                        com.netease.nimlib.log.b.B("waiting...");
                        this.f22933a = true;
                        wait(j10);
                        com.netease.nimlib.log.b.B("wait done!");
                        if (a()) {
                            this.f22933a = false;
                            return true;
                        }
                        j10 -= System.currentTimeMillis() - jCurrentTimeMillis;
                    } catch (InterruptedException e10) {
                        this.f22933a = false;
                        com.netease.nimlib.log.b.B("wait done as interrupted! e=" + e10.getMessage());
                        throw e10;
                    }
                } while (j10 > 0);
                this.f22933a = false;
                com.netease.nimlib.log.b.B("wait done as timeout!");
                throw new com.netease.nimlib.k.a.a.b("wait time out");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        if (this.f22933a) {
            com.netease.nimlib.log.b.B("onEvent on thread=" + Thread.currentThread().getId());
            synchronized (this) {
                try {
                    if (a()) {
                        com.netease.nimlib.log.b.B("notify all...");
                        notifyAll();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
