package kotlinx.coroutines;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b0 {
    public static final void a(kotlin.coroutines.g gVar, Throwable th) {
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) gVar.get(CoroutineExceptionHandler.f28896d0);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.p(gVar, th);
            } else {
                kotlinx.coroutines.internal.g.a(gVar, th);
            }
        } catch (Throwable th2) {
            kotlinx.coroutines.internal.g.a(gVar, b(th, th2));
        }
    }

    public static final Throwable b(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        if (th == th2) {
            return th;
        }
        RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
        wd.a.a(runtimeException, th);
        return runtimeException;
    }
}
