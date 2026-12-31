package com.netease.nimlib.net.trace;

import android.os.Handler;
import android.os.Looper;
import com.netease.nimlib.p.z;

/* JADX INFO: loaded from: classes4.dex */
public class TraceRoute {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private StringBuilder f23632a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f23633b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Handler f23634c = new Handler(Looper.getMainLooper());

    public interface a {
        void a(int i10, String str);

        void a(b bVar);

        void a(String str);
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f23635a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f23636b;

        public b() {
            this(-1, "");
        }

        public b(int i10, String str) {
            this.f23635a = i10;
            this.f23636b = str;
        }

        public String b() {
            return this.f23636b;
        }

        public int a() {
            return this.f23635a;
        }
    }

    static {
        z.a("traceroute");
    }

    public void appendResult(final String str) {
        if (this.f23632a == null) {
            this.f23632a = new StringBuilder();
        }
        this.f23632a.append(str);
        if (this.f23633b != null) {
            this.f23634c.post(new Runnable() { // from class: com.netease.nimlib.net.trace.e
                @Override // java.lang.Runnable
                public final void run() {
                    this.f23656a.a(str);
                }
            });
        }
    }

    public void clearResult() {
        this.f23632a = null;
    }

    public native int execute(Object[] objArr);

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str) {
        a aVar = this.f23633b;
        if (aVar != null) {
            aVar.a(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(b bVar) {
        a aVar = this.f23633b;
        if (aVar != null) {
            aVar.a(bVar);
        }
    }

    public synchronized b a(String str, boolean z10) {
        final String[] strArr = {"traceroute", str};
        if (z10) {
            new Thread(new Runnable() { // from class: com.netease.nimlib.net.trace.b
                @Override // java.lang.Runnable
                public final void run() {
                    this.f23650a.b(strArr);
                }
            }, "trace_route_thread").start();
            return null;
        }
        return b(strArr);
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public synchronized b b(String... strArr) {
        final b bVar;
        try {
            bVar = new b();
            bVar.f23635a = execute(strArr);
            if (bVar.f23635a == 0) {
                bVar.f23636b = this.f23632a.toString();
                this.f23634c.post(new Runnable() { // from class: com.netease.nimlib.net.trace.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f23652a.b(bVar);
                    }
                });
            } else {
                bVar.f23636b = "execute traceroute failed.";
                this.f23634c.post(new Runnable() { // from class: com.netease.nimlib.net.trace.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f23654a.a(bVar);
                    }
                });
            }
        } catch (Throwable th) {
            throw th;
        }
        return bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(b bVar) {
        a aVar = this.f23633b;
        if (aVar != null) {
            aVar.a(bVar.f23635a, bVar.f23636b);
        }
    }
}
