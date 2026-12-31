package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class y7 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v7 f27684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v7 f27685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f27686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f27687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d8 f27688e;

    public y7(d8 d8Var, v7 v7Var, v7 v7Var2, long j10, boolean z10) {
        this.f27688e = d8Var;
        this.f27684a = v7Var;
        this.f27685b = v7Var2;
        this.f27686c = j10;
        this.f27687d = z10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f27688e.p(this.f27684a, this.f27685b, this.f27686c, this.f27687d, null);
    }
}
