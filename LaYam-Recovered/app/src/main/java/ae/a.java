package ae;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.collections.h;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: ae.a$a, reason: collision with other inner class name */
    public static final class C0005a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0005a f297a = new C0005a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final Method f298b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final Method f299c;

        static {
            Method method;
            Method method2;
            Method[] methods = Throwable.class.getMethods();
            p.e(methods);
            int length = methods.length;
            int i10 = 0;
            while (true) {
                method = null;
                if (i10 >= length) {
                    method2 = null;
                    break;
                }
                method2 = methods[i10];
                if (p.c(method2.getName(), "addSuppressed")) {
                    Class<?>[] parameterTypes = method2.getParameterTypes();
                    p.g(parameterTypes, "getParameterTypes(...)");
                    if (p.c(h.X(parameterTypes), Throwable.class)) {
                        break;
                    }
                }
                i10++;
            }
            f298b = method2;
            for (Method method3 : methods) {
                if (p.c(method3.getName(), "getSuppressed")) {
                    method = method3;
                    break;
                }
            }
            f299c = method;
        }
    }

    public void a(Throwable cause, Throwable exception) throws IllegalAccessException, InvocationTargetException {
        p.h(cause, "cause");
        p.h(exception, "exception");
        Method method = C0005a.f298b;
        if (method != null) {
            method.invoke(cause, exception);
        }
    }

    public je.c b() {
        return new je.b();
    }
}
