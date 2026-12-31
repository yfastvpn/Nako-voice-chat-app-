package kotlinx.coroutines.channels;

/* JADX INFO: loaded from: classes4.dex */
public interface t {

    public static final class a {
        public static /* synthetic */ boolean a(t tVar, Throwable th, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: close");
            }
            if ((i10 & 1) != 0) {
                th = null;
            }
            return tVar.r(th);
        }
    }

    void f(fe.l lVar);

    Object h(Object obj);

    boolean r(Throwable th);

    Object s(Object obj, kotlin.coroutines.d dVar);

    boolean t();
}
