package com.netease.nimlib.net.a.a;

import android.os.Handler;

/* JADX INFO: loaded from: classes4.dex */
public class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final f f23282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Handler f23283b = com.netease.nimlib.d.b.a.c().a("HttpDownload");

    public d(f fVar) {
        this.f23282a = fVar;
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onCancel(final e eVar) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.m
            @Override // java.lang.Runnable
            public final void run() {
                this.f23337a.a(eVar);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onExpire(final e eVar, final String str) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.j
            @Override // java.lang.Runnable
            public final void run() {
                this.f23329a.a(eVar, str);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onFail(final e eVar, final String str) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.l
            @Override // java.lang.Runnable
            public final void run() {
                this.f23334a.b(eVar, str);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onGetLength(final e eVar, final long j10) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.i
            @Override // java.lang.Runnable
            public final void run() {
                this.f23326a.a(eVar, j10);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onOK(final e eVar) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.o
            @Override // java.lang.Runnable
            public final void run() {
                this.f23342a.b(eVar);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onProgress(final e eVar, final long j10) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.n
            @Override // java.lang.Runnable
            public final void run() {
                this.f23339a.b(eVar, j10);
            }
        });
    }

    @Override // com.netease.nimlib.net.a.a.f
    public void onStart(final e eVar) {
        if (this.f23282a == null) {
            return;
        }
        this.f23283b.post(new Runnable() { // from class: com.netease.nimlib.net.a.a.k
            @Override // java.lang.Runnable
            public final void run() {
                this.f23332a.c(eVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(e eVar) {
        try {
            this.f23282a.onCancel(eVar);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onCancel error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(e eVar) {
        try {
            this.f23282a.onOK(eVar);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onOK error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(e eVar) {
        try {
            this.f23282a.onStart(eVar);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onStart error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(e eVar, long j10) {
        try {
            this.f23282a.onGetLength(eVar, j10);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onGetLength error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(e eVar, String str) {
        try {
            this.f23282a.onFail(eVar, str);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onFail error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(e eVar, String str) {
        try {
            this.f23282a.onExpire(eVar, str);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onExpire error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(e eVar, long j10) {
        try {
            this.f23282a.onProgress(eVar, j10);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("HttpDownload", "HttpDownloadBackgroundListener post onProgress error", th);
        }
    }
}
