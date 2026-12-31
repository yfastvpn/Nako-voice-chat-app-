package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b0 {
    public static Object a(Object obj) {
        return obj;
    }

    public static final a0 b(Object obj) {
        if (obj == c.f29010a) {
            throw new IllegalStateException("Does not contain segment".toString());
        }
        kotlin.jvm.internal.p.f(obj, "null cannot be cast to non-null type S of kotlinx.coroutines.internal.SegmentOrClosed");
        return (a0) obj;
    }

    public static final boolean c(Object obj) {
        return obj == c.f29010a;
    }
}
