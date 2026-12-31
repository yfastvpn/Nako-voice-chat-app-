package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f26847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f26848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a2 f26849c;

    public a(a2 a2Var, String str, long j10) {
        this.f26849c = a2Var;
        this.f26847a = str;
        this.f26848b = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a2.i(this.f26849c, this.f26847a, this.f26848b);
    }
}
