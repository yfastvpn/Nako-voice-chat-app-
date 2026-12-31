package pe;

import kotlinx.coroutines.g0;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f30365c;

    public k(Runnable runnable, long j10, i iVar) {
        super(j10, iVar);
        this.f30365c = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f30365c.run();
        } finally {
            this.f30363b.a();
        }
    }

    public String toString() {
        return "Task[" + g0.a(this.f30365c) + '@' + g0.b(this.f30365c) + ", " + this.f30362a + ", " + this.f30363b + ']';
    }
}
