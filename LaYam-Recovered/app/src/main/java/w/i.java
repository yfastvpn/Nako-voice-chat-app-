package w;

/* JADX INFO: loaded from: classes.dex */
public class i implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f32472a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x.c.a f32473b = x.c.a.a("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of");

    @Override // w.n0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public r.b a(x.c cVar, float f10) {
        r.b.a aVar = r.b.a.CENTER;
        cVar.e();
        r.b.a aVar2 = aVar;
        String strQ = null;
        String strQ2 = null;
        float fN = 0.0f;
        float fN2 = 0.0f;
        float fN3 = 0.0f;
        float fN4 = 0.0f;
        int iO = 0;
        int iD = 0;
        int iD2 = 0;
        boolean zK = true;
        while (cVar.j()) {
            switch (cVar.u(f32473b)) {
                case 0:
                    strQ = cVar.q();
                    break;
                case 1:
                    strQ2 = cVar.q();
                    break;
                case 2:
                    fN = (float) cVar.n();
                    break;
                case 3:
                    int iO2 = cVar.o();
                    aVar2 = r.b.a.CENTER;
                    if (iO2 <= aVar2.ordinal() && iO2 >= 0) {
                        aVar2 = r.b.a.values()[iO2];
                    }
                    break;
                case 4:
                    iO = cVar.o();
                    break;
                case 5:
                    fN2 = (float) cVar.n();
                    break;
                case 6:
                    fN3 = (float) cVar.n();
                    break;
                case 7:
                    iD = s.d(cVar);
                    break;
                case 8:
                    iD2 = s.d(cVar);
                    break;
                case 9:
                    fN4 = (float) cVar.n();
                    break;
                case 10:
                    zK = cVar.k();
                    break;
                default:
                    cVar.w();
                    cVar.x();
                    break;
            }
        }
        cVar.i();
        return new r.b(strQ, strQ2, fN, aVar2, iO, fN2, fN3, iD, iD2, fN4, zK);
    }
}
