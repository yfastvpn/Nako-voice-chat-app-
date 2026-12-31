package z9;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f33372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final StackTraceElement[] f33373b;

    static {
        f33372a = System.getProperty("surefire.test.class.path") != null;
        f33373b = new StackTraceElement[0];
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}
