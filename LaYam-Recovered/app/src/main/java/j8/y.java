package j8;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f28607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ z f28608b;

    public y(z zVar, i iVar) {
        this.f28608b = zVar;
        this.f28607a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f28608b.f28610b) {
            try {
                z zVar = this.f28608b;
                if (zVar.f28611c != null) {
                    zVar.f28611c.a((Exception) x6.l.l(this.f28607a.i()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
