package w;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class b0 implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0 f32457a = new b0();

    @Override // w.n0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public PointF a(x.c cVar, float f10) {
        x.c.b bVarS = cVar.s();
        if (bVarS == x.c.b.BEGIN_ARRAY) {
            return s.e(cVar, f10);
        }
        if (bVarS == x.c.b.BEGIN_OBJECT) {
            return s.e(cVar, f10);
        }
        if (bVarS == x.c.b.NUMBER) {
            PointF pointF = new PointF(((float) cVar.n()) * f10, ((float) cVar.n()) * f10);
            while (cVar.j()) {
                cVar.x();
            }
            return pointF;
        }
        throw new IllegalArgumentException("Cannot convert json to point. Next token is " + bVarS);
    }
}
