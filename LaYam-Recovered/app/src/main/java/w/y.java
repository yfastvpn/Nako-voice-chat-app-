package w;

/* JADX INFO: loaded from: classes.dex */
public abstract class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x.c.a f32518a = x.c.a.a("nm", "mm", "hd");

    public static t.i a(x.c cVar) {
        String strQ = null;
        boolean zK = false;
        t.i.a aVarA = null;
        while (cVar.j()) {
            int iU = cVar.u(f32518a);
            if (iU == 0) {
                strQ = cVar.q();
            } else if (iU == 1) {
                aVarA = t.i.a.a(cVar.o());
            } else if (iU != 2) {
                cVar.w();
                cVar.x();
            } else {
                zK = cVar.k();
            }
        }
        return new t.i(strQ, aVarA, zK);
    }
}
