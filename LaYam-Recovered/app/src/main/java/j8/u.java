package j8;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f28598a;

    public u(v vVar) {
        this.f28598a = vVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f28598a.f28600b) {
            try {
                v vVar = this.f28598a;
                if (vVar.f28601c != null) {
                    vVar.f28601c.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
