package com.netease.nimlib.biz.b;

/* JADX INFO: loaded from: classes3.dex */
public class f extends com.netease.nimlib.net.a.b.f.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.net.a.b.c<Object> f21468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f21469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Object f21470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f21471d;

    public f(Object obj, com.netease.nimlib.net.a.b.c<Object> cVar) {
        super(null, null);
        this.f21469b = 0L;
        this.f21470c = null;
        this.f21471d = false;
        this.f21470c = obj;
        this.f21468a = cVar;
    }

    public long a() {
        return this.f21469b;
    }

    @Override // com.netease.nimlib.net.a.b.f.b
    public void b() {
        this.f21471d = true;
        e.f().a(this);
        com.netease.nimlib.net.a.b.c<Object> cVar = this.f21468a;
        if (cVar != null) {
            cVar.a(this.f21470c);
        }
    }

    @Override // com.netease.nimlib.net.a.b.f.b, java.lang.Runnable
    public void run() {
    }

    public String toString() {
        return "HighAvailableUploadTask{uploadCallback=" + this.f21468a + ", taskId=" + this.f21469b + ", fileParam=" + this.f21470c + '}';
    }

    public void a(long j10) {
        this.f21469b = j10;
    }
}
