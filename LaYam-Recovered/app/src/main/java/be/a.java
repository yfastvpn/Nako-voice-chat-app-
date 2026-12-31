package be;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends ae.a {

    /* JADX INFO: renamed from: be.a$a, reason: collision with other inner class name */
    public static final class C0019a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0019a f808a = new C0019a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final Integer f809b;

        static {
            Integer num;
            Integer num2 = null;
            try {
                Object obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
                num = obj instanceof Integer ? (Integer) obj : null;
            } catch (Throwable unused) {
            }
            if (num != null && num.intValue() > 0) {
                num2 = num;
            }
            f809b = num2;
        }
    }

    private final boolean c(int i10) {
        Integer num = C0019a.f809b;
        return num == null || num.intValue() >= i10;
    }

    @Override // ae.a
    public void a(Throwable cause, Throwable exception) throws IllegalAccessException, InvocationTargetException {
        p.h(cause, "cause");
        p.h(exception, "exception");
        if (c(19)) {
            cause.addSuppressed(exception);
        } else {
            super.a(cause, exception);
        }
    }
}
