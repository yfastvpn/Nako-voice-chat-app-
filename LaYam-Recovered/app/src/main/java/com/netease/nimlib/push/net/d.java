package com.netease.nimlib.push.net;

import android.os.Handler;

/* JADX INFO: loaded from: classes4.dex */
abstract class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Handler f24050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Runnable f24051b = new Runnable() { // from class: com.netease.nimlib.push.net.d.1
        @Override // java.lang.Runnable
        public void run() {
            d.this.g();
        }
    };

    @Override // com.netease.nimlib.push.net.c
    public synchronized void a(long j10) {
        try {
            if (this.f24050a == null) {
                this.f24050a = com.netease.nimlib.d.b.a.c().a("Keep-Alive-Room");
            }
            this.f24050a.postDelayed(this.f24051b, j10);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.netease.nimlib.push.net.c
    public synchronized void a() {
        Handler handler = this.f24050a;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }
}
