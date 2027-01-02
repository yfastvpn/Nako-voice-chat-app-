package com.netease.yunxin.artemis.a;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (th == null || th.getMessage() == null) {
            return;
        }
        g.a("artemis throw exception:".concat(String.valueOf(th)));
    }
}
