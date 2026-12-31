package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient kotlin.coroutines.g f29020a;

    public h(kotlin.coroutines.g gVar) {
        this.f29020a = gVar;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public String getLocalizedMessage() {
        return this.f29020a.toString();
    }
}
