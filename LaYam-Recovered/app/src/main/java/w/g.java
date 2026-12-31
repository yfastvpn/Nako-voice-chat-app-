package w;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public class g implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f32467a = new g();

    @Override // w.n0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Integer a(x.c cVar, float f10) {
        boolean z10 = cVar.s() == x.c.b.BEGIN_ARRAY;
        if (z10) {
            cVar.b();
        }
        double dN = cVar.n();
        double dN2 = cVar.n();
        double dN3 = cVar.n();
        double dN4 = cVar.s() == x.c.b.NUMBER ? cVar.n() : 1.0d;
        if (z10) {
            cVar.g();
        }
        if (dN <= 1.0d && dN2 <= 1.0d && dN3 <= 1.0d) {
            dN *= 255.0d;
            dN2 *= 255.0d;
            dN3 *= 255.0d;
            if (dN4 <= 1.0d) {
                dN4 *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) dN4, (int) dN, (int) dN2, (int) dN3));
    }
}
