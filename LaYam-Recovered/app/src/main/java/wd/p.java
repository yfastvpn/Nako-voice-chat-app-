package wd;

/* JADX INFO: loaded from: classes4.dex */
public abstract class p {
    public static final Object a(Throwable exception) {
        kotlin.jvm.internal.p.h(exception, "exception");
        return new o.b(exception);
    }

    public static final void b(Object obj) {
        if (obj instanceof o.b) {
            throw ((o.b) obj).exception;
        }
    }
}
