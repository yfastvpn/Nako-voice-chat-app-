package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement f29011a = new a.a().a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f29012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f29013c;

    static {
        Object objA;
        Object objA2;
        try {
            wd.o.a aVar = wd.o.f32736a;
            objA = wd.o.a(zd.a.class.getCanonicalName());
        } catch (Throwable th) {
            wd.o.a aVar2 = wd.o.f32736a;
            objA = wd.o.a(wd.p.a(th));
        }
        if (wd.o.b(objA) != null) {
            objA = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        f29012b = (String) objA;
        try {
            objA2 = wd.o.a(c0.class.getCanonicalName());
        } catch (Throwable th2) {
            wd.o.a aVar3 = wd.o.f32736a;
            objA2 = wd.o.a(wd.p.a(th2));
        }
        if (wd.o.b(objA2) != null) {
            objA2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
        f29013c = (String) objA2;
    }

    public static final Throwable a(Throwable th) {
        return th;
    }
}
