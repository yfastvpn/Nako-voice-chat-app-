package kotlinx.coroutines.internal;

import java.util.Iterator;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g {
    public static final void a(kotlin.coroutines.g gVar, Throwable th) {
        Iterator it = f.a().iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).p(gVar, th);
            } catch (Throwable th2) {
                f.b(kotlinx.coroutines.b0.b(th, th2));
            }
        }
        try {
            wd.a.a(th, new h(gVar));
        } catch (Throwable unused) {
        }
        f.b(th);
    }
}
