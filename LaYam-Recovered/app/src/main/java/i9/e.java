package i9;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StackTraceElement[] f28277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f28278d;

    public e(Throwable th, d dVar) {
        this.f28275a = th.getLocalizedMessage();
        this.f28276b = th.getClass().getName();
        this.f28277c = dVar.a(th.getStackTrace());
        Throwable cause = th.getCause();
        this.f28278d = cause != null ? new e(cause, dVar) : null;
    }
}
