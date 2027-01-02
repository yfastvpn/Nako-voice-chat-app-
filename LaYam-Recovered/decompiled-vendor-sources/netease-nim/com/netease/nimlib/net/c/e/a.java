package com.netease.nimlib.net.c.e;

import java.nio.channels.ClosedChannelException;
import java.nio.channels.NotYetConnectedException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final ClosedChannelException f23613a = new ClosedChannelException();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final NotYetConnectedException f23614b = new NotYetConnectedException();

    public static void a(Executor executor, Runnable runnable) {
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException unused) {
            com.netease.nimlib.log.c.b.a.f("socket", "execute task in terminated event loog");
        }
    }

    public static Exception a(com.netease.nimlib.net.c.a.a aVar) {
        if (aVar.g().b()) {
            return null;
        }
        if (aVar.d()) {
            return f23614b;
        }
        return f23613a;
    }
}
