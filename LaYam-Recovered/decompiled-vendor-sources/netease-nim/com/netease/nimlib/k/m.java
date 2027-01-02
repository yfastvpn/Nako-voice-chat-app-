package com.netease.nimlib.k;

import com.netease.nimlib.sdk.AbortableFuture;
import com.netease.nimlib.sdk.RequestCallback;

/* JADX INFO: loaded from: classes.dex */
class m implements AbortableFuture {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private RequestCallback f22973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private k f22974b;

    public m(k kVar) {
        this.f22974b = kVar;
    }

    public final void a(int i10, Object obj) {
        this.f22974b.a(i10);
        this.f22974b.a(obj);
    }

    @Override // com.netease.nimlib.sdk.AbortableFuture
    public boolean abort() {
        return a.b(this.f22974b);
    }

    @Override // com.netease.nimlib.sdk.InvocationFuture
    public final void setCallback(RequestCallback requestCallback) {
        this.f22973a = requestCallback;
    }

    public final void a() {
        com.netease.nimlib.report.a.a().c(this.f22974b);
        if (this.f22973a == null) {
            return;
        }
        int i10 = this.f22974b.i();
        Object objJ = this.f22974b.j();
        if (i10 == 200) {
            try {
                this.f22973a.onSuccess(objJ);
                return;
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e("TransactionFuture", "catch in onSuccess", th);
                return;
            }
        }
        if (objJ instanceof Throwable) {
            try {
                this.f22973a.onException((Throwable) objJ);
                return;
            } catch (Throwable th2) {
                com.netease.nimlib.log.c.b.a.e("TransactionFuture", "catch in onException:" + objJ, th2);
                return;
            }
        }
        try {
            this.f22973a.onFailed(i10);
        } catch (Throwable th3) {
            com.netease.nimlib.log.c.b.a.e("TransactionFuture", "catch in onFailed: " + i10, th3);
        }
    }
}
