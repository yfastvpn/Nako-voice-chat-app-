package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public interface j extends kotlin.coroutines.d {

    public static final class a {
        public static /* synthetic */ boolean a(j jVar, Throwable th, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: cancel");
            }
            if ((i10 & 1) != 0) {
                th = null;
            }
            return jVar.d(th);
        }
    }

    void b(Object obj, fe.l lVar);

    void c(fe.l lVar);

    boolean d(Throwable th);

    boolean isActive();

    Object l(Object obj, Object obj2, fe.l lVar);

    void m(a0 a0Var, Object obj);

    void v(Object obj);
}
