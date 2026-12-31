package w;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x.c.a f32495a = x.c.a.a("fFamily", "fName", "fStyle", "ascent");

    public static r.c a(x.c cVar) {
        cVar.e();
        String strQ = null;
        String strQ2 = null;
        float fN = 0.0f;
        String strQ3 = null;
        while (cVar.j()) {
            int iU = cVar.u(f32495a);
            if (iU == 0) {
                strQ = cVar.q();
            } else if (iU == 1) {
                strQ3 = cVar.q();
            } else if (iU == 2) {
                strQ2 = cVar.q();
            } else if (iU != 3) {
                cVar.w();
                cVar.x();
            } else {
                fN = (float) cVar.n();
            }
        }
        cVar.i();
        return new r.c(strQ, strQ3, strQ2, fN);
    }
}
