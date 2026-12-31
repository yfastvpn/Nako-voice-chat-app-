package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f29010a = new d0("CLOSED");

    public static final d b(d dVar) {
        while (true) {
            Object objF = dVar.f();
            if (objF == f29010a) {
                return dVar;
            }
            d dVar2 = (d) objF;
            if (dVar2 != null) {
                dVar = dVar2;
            } else if (dVar.j()) {
                return dVar;
            }
        }
    }

    public static final Object c(a0 a0Var, long j10, fe.p pVar) {
        while (true) {
            if (a0Var.f29008c >= j10 && !a0Var.h()) {
                return b0.a(a0Var);
            }
            Object objF = a0Var.f();
            if (objF == f29010a) {
                return b0.a(f29010a);
            }
            a0 a0Var2 = (a0) ((d) objF);
            if (a0Var2 == null) {
                a0Var2 = (a0) pVar.mo8invoke(Long.valueOf(a0Var.f29008c + 1), a0Var);
                if (a0Var.l(a0Var2)) {
                    if (a0Var.h()) {
                        a0Var.k();
                    }
                }
            }
            a0Var = a0Var2;
        }
    }
}
