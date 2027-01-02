package com.netease.nimlib.push.e;

import android.os.SystemClock;
import com.netease.nimlib.p.q;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ExecutorService f23988a = Executors.newSingleThreadExecutor();

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b(c cVar) {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jN = com.netease.nimlib.abtest.b.n();
            if (jElapsedRealtime - cVar.a() > jN) {
                com.netease.nimlib.log.c.b.a.e("WebSocketTaskController", String.format("Skipping %s due to excessive delay: %s - %s > %s", cVar, Long.valueOf(jElapsedRealtime), Long.valueOf(cVar.a()), Long.valueOf(jN)));
                return;
            }
            int iA = q.a(com.netease.nimlib.c.e());
            if (iA != cVar.b()) {
                com.netease.nimlib.log.c.b.a.e("WebSocketTaskController", String.format("Skipping %s due to network type changed: %s -> %s", cVar, Integer.valueOf(cVar.b()), Integer.valueOf(iA)));
            } else {
                cVar.c();
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("WebSocketTaskController", "Exception in scheduleTask", th);
        }
    }

    public void a(final c cVar) {
        this.f23988a.submit(new Runnable() { // from class: com.netease.nimlib.push.e.e
            @Override // java.lang.Runnable
            public final void run() {
                d.b(cVar);
            }
        });
    }

    public void a() {
        try {
            this.f23988a.shutdown();
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("WebSocketTaskController", "Exception in shutdown", th);
        }
    }
}
