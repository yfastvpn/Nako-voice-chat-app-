package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f27670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f27671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a2 f27672c;

    public y(a2 a2Var, String str, long j10) {
        this.f27672c = a2Var;
        this.f27670a = str;
        this.f27671b = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a2.j(this.f27672c, this.f27670a, this.f27671b);
    }
}
