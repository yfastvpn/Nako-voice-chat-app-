package j8;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f28602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f28603b;

    public w(x xVar, i iVar) {
        this.f28603b = xVar;
        this.f28602a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f28603b.f28605b) {
            try {
                x xVar = this.f28603b;
                if (xVar.f28606c != null) {
                    xVar.f28606c.a(this.f28602a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
