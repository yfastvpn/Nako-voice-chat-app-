package w;

/* JADX INFO: loaded from: classes.dex */
public class g0 implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f32468a = new g0();

    @Override // w.n0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public z.d a(x.c cVar, float f10) {
        boolean z10 = cVar.s() == x.c.b.BEGIN_ARRAY;
        if (z10) {
            cVar.b();
        }
        float fN = (float) cVar.n();
        float fN2 = (float) cVar.n();
        while (cVar.j()) {
            cVar.x();
        }
        if (z10) {
            cVar.g();
        }
        return new z.d((fN / 100.0f) * f10, (fN2 / 100.0f) * f10);
    }
}
