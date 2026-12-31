package kotlinx.coroutines;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public interface i1 extends kotlin.coroutines.g.b {

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final b f29003e0 = b.f29004a;

    public static final class a {
        public static /* synthetic */ void a(i1 i1Var, CancellationException cancellationException, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: cancel");
            }
            if ((i10 & 1) != 0) {
                cancellationException = null;
            }
            i1Var.a(cancellationException);
        }

        public static Object b(i1 i1Var, Object obj, fe.p pVar) {
            return kotlin.coroutines.g.b.a.a(i1Var, obj, pVar);
        }

        public static kotlin.coroutines.g.b c(i1 i1Var, kotlin.coroutines.g.c cVar) {
            return kotlin.coroutines.g.b.a.b(i1Var, cVar);
        }

        public static /* synthetic */ r0 d(i1 i1Var, boolean z10, boolean z11, fe.l lVar, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: invokeOnCompletion");
            }
            if ((i10 & 1) != 0) {
                z10 = false;
            }
            if ((i10 & 2) != 0) {
                z11 = true;
            }
            return i1Var.i(z10, z11, lVar);
        }

        public static kotlin.coroutines.g e(i1 i1Var, kotlin.coroutines.g.c cVar) {
            return kotlin.coroutines.g.b.a.c(i1Var, cVar);
        }

        public static kotlin.coroutines.g f(i1 i1Var, kotlin.coroutines.g gVar) {
            return kotlin.coroutines.g.b.a.d(i1Var, gVar);
        }
    }

    public static final class b implements kotlin.coroutines.g.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ b f29004a = new b();
    }

    void a(CancellationException cancellationException);

    kotlin.sequences.g e();

    CancellationException g();

    r0 i(boolean z10, boolean z11, fe.l lVar);

    boolean isActive();

    r0 q(fe.l lVar);

    boolean start();

    p w(r rVar);
}
