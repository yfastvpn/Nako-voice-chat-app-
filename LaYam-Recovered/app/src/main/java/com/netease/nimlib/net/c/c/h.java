package com.netease.nimlib.net.c.c;

import android.os.SystemClock;
import com.google.android.exoplayer2.C;
import com.netease.nimlib.net.c.a.i;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h implements com.netease.nimlib.net.c.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f23598a = "h";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Queue<Runnable> f23600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Queue<i> f23601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Thread f23602e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicInteger f23599b = new AtomicInteger(1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Semaphore f23603f = new Semaphore(0);

    public h() {
        Thread thread = new Thread(new Runnable() { // from class: com.netease.nimlib.net.c.c.h.1
            /* JADX WARN: Code restructure failed: missing block: B:15:0x0073, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
            
                r7.f23604a.f23599b.set(5);
                r7.f23604a.f23603f.release();
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0090, code lost:
            
                if (r7.f23604a.f23600c.isEmpty() == false) goto L18;
             */
            /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
            
                com.netease.nimlib.log.c.b.a.e(com.netease.nimlib.net.c.c.h.f23598a, "An event executor terminated with non-empty task queue (" + r7.f23604a.f23600c.size() + ')');
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x00b5, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x019a, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x019b, code lost:
            
                r7.f23604a.f23599b.set(5);
                r7.f23604a.f23603f.release();
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x01b7, code lost:
            
                if (r7.f23604a.f23600c.isEmpty() == false) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:47:0x01b9, code lost:
            
                com.netease.nimlib.log.c.b.a.e(com.netease.nimlib.net.c.c.h.f23598a, "An event executor terminated with non-empty task queue (" + r7.f23604a.f23600c.size() + ')');
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x01dc, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x02d0, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x02d1, code lost:
            
                r7.f23604a.f23599b.set(5);
                r7.f23604a.f23603f.release();
             */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x02ed, code lost:
            
                if (r7.f23604a.f23600c.isEmpty() == false) goto L75;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x02ef, code lost:
            
                com.netease.nimlib.log.c.b.a.e(com.netease.nimlib.net.c.c.h.f23598a, "An event executor terminated with non-empty task queue (" + r7.f23604a.f23600c.size() + ')');
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x0312, code lost:
            
                throw r1;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                int i10;
                int i11;
                String str;
                StringBuilder sb2;
                int i12;
                try {
                    h.this.d();
                    do {
                        i12 = h.this.f23599b.get();
                        if (i12 >= 3) {
                            break;
                        }
                    } while (!h.this.f23599b.compareAndSet(i12, 3));
                    do {
                        try {
                        } catch (Throwable th) {
                            try {
                                h.this.e();
                                throw th;
                            } finally {
                                h.this.f23599b.set(5);
                                h.this.f23603f.release();
                                if (!h.this.f23600c.isEmpty()) {
                                    com.netease.nimlib.log.c.b.a.e(h.f23598a, "An event executor terminated with non-empty task queue (" + h.this.f23600c.size() + ')');
                                }
                            }
                        }
                    } while (!h.this.l());
                    h.this.e();
                    h.this.f23599b.set(5);
                    h.this.f23603f.release();
                    if (h.this.f23600c.isEmpty()) {
                        return;
                    }
                    str = h.f23598a;
                    sb2 = new StringBuilder();
                    sb2.append("An event executor terminated with non-empty task queue (");
                    sb2.append(h.this.f23600c.size());
                    sb2.append(')');
                    com.netease.nimlib.log.c.b.a.e(str, sb2.toString());
                } catch (Throwable th2) {
                    try {
                        com.netease.nimlib.log.c.b.a.e(h.f23598a, "Unexpected exception from an event executor: ", th2);
                        do {
                            i11 = h.this.f23599b.get();
                            if (i11 >= 3) {
                                break;
                            }
                        } while (!h.this.f23599b.compareAndSet(i11, 3));
                        do {
                            try {
                            } catch (Throwable th3) {
                                try {
                                    h.this.e();
                                    throw th3;
                                } finally {
                                    h.this.f23599b.set(5);
                                    h.this.f23603f.release();
                                    if (!h.this.f23600c.isEmpty()) {
                                        com.netease.nimlib.log.c.b.a.e(h.f23598a, "An event executor terminated with non-empty task queue (" + h.this.f23600c.size() + ')');
                                    }
                                }
                            }
                        } while (!h.this.l());
                        h.this.e();
                        h.this.f23599b.set(5);
                        h.this.f23603f.release();
                        if (h.this.f23600c.isEmpty()) {
                            return;
                        }
                        str = h.f23598a;
                        sb2 = new StringBuilder();
                    } catch (Throwable th4) {
                        do {
                            i10 = h.this.f23599b.get();
                            if (i10 >= 3) {
                                break;
                            }
                        } while (!h.this.f23599b.compareAndSet(i10, 3));
                        do {
                            try {
                            } catch (Throwable th5) {
                                try {
                                    h.this.e();
                                    throw th5;
                                } finally {
                                    h.this.f23599b.set(5);
                                    h.this.f23603f.release();
                                    if (!h.this.f23600c.isEmpty()) {
                                        com.netease.nimlib.log.c.b.a.e(h.f23598a, "An event executor terminated with non-empty task queue (" + h.this.f23600c.size() + ')');
                                    }
                                }
                            }
                        } while (!h.this.l());
                        h.this.e();
                        throw th4;
                    }
                }
            }
        });
        this.f23602e = thread;
        thread.setName("Socket-Thread");
        thread.setPriority(10);
        this.f23600c = new LinkedBlockingQueue();
        this.f23601d = new PriorityBlockingQueue();
    }

    private void f() {
        while (true) {
            i iVarPeek = this.f23601d.peek();
            if (iVarPeek == null) {
                return;
            }
            if (iVarPeek.b() > SystemClock.elapsedRealtime()) {
                return;
            }
            this.f23601d.remove();
            if (!iVarPeek.d()) {
                this.f23600c.add(iVarPeek);
            }
        }
    }

    public static void m() {
        throw new RejectedExecutionException("event executor terminated");
    }

    private void o() {
        if (this.f23599b.get() == 1 && this.f23599b.compareAndSet(1, 2)) {
            this.f23602e.start();
        }
    }

    public abstract void a(boolean z10);

    public abstract void d();

    public abstract void e();

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw new NullPointerException("task");
        }
        boolean zA = a();
        if (zA) {
            a(runnable);
        } else {
            o();
            a(runnable);
            if (k() && b(runnable)) {
                m();
            }
        }
        a(zA);
    }

    public boolean g() {
        return !this.f23600c.isEmpty();
    }

    public boolean h() {
        f();
        Runnable runnableC = c();
        if (runnableC == null) {
            return false;
        }
        do {
            try {
                runnableC.run();
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.d(f23598a, "A task raised an exception.", th);
            }
            runnableC = c();
        } while (runnableC != null);
        return true;
    }

    public long i() {
        i iVarPeek;
        loop0: while (true) {
            iVarPeek = null;
            do {
                if (iVarPeek != null || this.f23601d.size() <= 0) {
                    break loop0;
                }
                iVarPeek = this.f23601d.peek();
            } while (!iVarPeek.d());
            this.f23601d.remove();
        }
        return iVarPeek != null ? iVarPeek.b() - SystemClock.elapsedRealtime() : C.DEFAULT_SEEK_FORWARD_INCREMENT_MS;
    }

    public boolean j() {
        return this.f23599b.get() >= 3;
    }

    public boolean k() {
        return this.f23599b.get() >= 4;
    }

    public boolean l() {
        if (!j()) {
            return false;
        }
        if (!a()) {
            throw new IllegalStateException("must be invoked from an event loop");
        }
        if (!h()) {
            k();
            return true;
        }
        if (k()) {
            return true;
        }
        a(true);
        return false;
    }

    private boolean b(Runnable runnable) {
        if (runnable != null) {
            return this.f23600c.remove(runnable);
        }
        throw new NullPointerException("task");
    }

    private Runnable c() {
        return this.f23600c.poll();
    }

    @Override // com.netease.nimlib.net.c.b
    public void a(i iVar) {
        this.f23601d.add(iVar);
        a(a());
    }

    private void a(Runnable runnable) {
        if (runnable != null) {
            if (k()) {
                m();
            }
            this.f23600c.add(runnable);
            return;
        }
        throw new NullPointerException("task");
    }

    @Override // com.netease.nimlib.net.c.b
    public void b() {
        boolean z10;
        if (k()) {
            return;
        }
        boolean zA = a();
        while (!j()) {
            int i10 = this.f23599b.get();
            int i11 = 4;
            if (zA || i10 == 1 || i10 == 2 || i10 == 3) {
                z10 = true;
            } else {
                z10 = false;
                i11 = i10;
            }
            if (this.f23599b.compareAndSet(i10, i11)) {
                if (i10 == 1) {
                    this.f23602e.start();
                }
                if (z10) {
                    a(zA);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.netease.nimlib.net.c.b
    public boolean a() {
        return Thread.currentThread() == this.f23602e;
    }
}
