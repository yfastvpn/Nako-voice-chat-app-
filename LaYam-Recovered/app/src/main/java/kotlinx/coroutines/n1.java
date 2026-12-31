package kotlinx.coroutines;

import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class n1 {
    public static final s a(i1 i1Var) {
        return new l1(i1Var);
    }

    public static /* synthetic */ s b(i1 i1Var, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i1Var = null;
        }
        return m1.a(i1Var);
    }

    public static final void c(kotlin.coroutines.g gVar, CancellationException cancellationException) {
        i1 i1Var = (i1) gVar.get(i1.f29003e0);
        if (i1Var != null) {
            i1Var.a(cancellationException);
        }
    }

    public static /* synthetic */ void d(kotlin.coroutines.g gVar, CancellationException cancellationException, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            cancellationException = null;
        }
        m1.c(gVar, cancellationException);
    }

    public static final void e(i1 i1Var, CancellationException cancellationException) {
        Iterator it = i1Var.e().iterator();
        while (it.hasNext()) {
            ((i1) it.next()).a(cancellationException);
        }
    }

    public static /* synthetic */ void f(i1 i1Var, CancellationException cancellationException, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            cancellationException = null;
        }
        m1.e(i1Var, cancellationException);
    }

    public static final void g(kotlin.coroutines.g gVar) {
        i1 i1Var = (i1) gVar.get(i1.f29003e0);
        if (i1Var != null) {
            m1.h(i1Var);
        }
    }

    public static final void h(i1 i1Var) {
        if (!i1Var.isActive()) {
            throw i1Var.g();
        }
    }
}
