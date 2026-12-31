package j8;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28564a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Queue f28565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28566c;

    public final void a(e0 e0Var) {
        synchronized (this.f28564a) {
            try {
                if (this.f28565b == null) {
                    this.f28565b = new ArrayDeque();
                }
                this.f28565b.add(e0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(i iVar) {
        e0 e0Var;
        synchronized (this.f28564a) {
            if (this.f28565b != null && !this.f28566c) {
                this.f28566c = true;
                while (true) {
                    synchronized (this.f28564a) {
                        try {
                            e0Var = (e0) this.f28565b.poll();
                            if (e0Var == null) {
                                this.f28566c = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    e0Var.c(iVar);
                }
            }
        }
    }
}
