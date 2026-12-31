package com.netease.nimlib.net.b;

import com.netease.nimlib.net.c.a.i;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public class c implements com.netease.nimlib.net.c.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Thread f23515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ScheduledExecutorService f23516b = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: com.netease.nimlib.net.b.c.1
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            c.this.f23515a = new Thread(runnable);
            c.this.f23515a.setName("Thread-QuicEventLoop-" + c.this.f23515a.getId());
            return c.this.f23515a;
        }
    });

    @Override // com.netease.nimlib.net.c.b
    public void b() {
        this.f23516b.shutdown();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f23516b.execute(runnable);
    }

    @Override // com.netease.nimlib.net.c.b
    public boolean a() {
        return Thread.currentThread() == this.f23515a;
    }

    @Override // com.netease.nimlib.net.c.b
    public void a(i iVar) {
        this.f23516b.schedule(iVar, iVar.a(), TimeUnit.MILLISECONDS);
    }
}
