package w;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h0 implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f32470a = new h0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x.c.a f32471b = x.c.a.a("c", "v", "i", "o");

    @Override // w.n0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public t.n a(x.c cVar, float f10) {
        if (cVar.s() == x.c.b.BEGIN_ARRAY) {
            cVar.b();
        }
        cVar.e();
        List listF = null;
        List listF2 = null;
        List listF3 = null;
        boolean zK = false;
        while (cVar.j()) {
            int iU = cVar.u(f32471b);
            if (iU == 0) {
                zK = cVar.k();
            } else if (iU == 1) {
                listF = s.f(cVar, f10);
            } else if (iU == 2) {
                listF2 = s.f(cVar, f10);
            } else if (iU != 3) {
                cVar.w();
                cVar.x();
            } else {
                listF3 = s.f(cVar, f10);
            }
        }
        cVar.i();
        if (cVar.s() == x.c.b.END_ARRAY) {
            cVar.g();
        }
        if (listF == null || listF2 == null || listF3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listF.isEmpty()) {
            return new t.n(new PointF(), false, Collections.emptyList());
        }
        int size = listF.size();
        PointF pointF = (PointF) listF.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 1; i10 < size; i10++) {
            PointF pointF2 = (PointF) listF.get(i10);
            int i11 = i10 - 1;
            arrayList.add(new r.a(y.i.a((PointF) listF.get(i11), (PointF) listF3.get(i11)), y.i.a(pointF2, (PointF) listF2.get(i10)), pointF2));
        }
        if (zK) {
            PointF pointF3 = (PointF) listF.get(0);
            int i12 = size - 1;
            arrayList.add(new r.a(y.i.a((PointF) listF.get(i12), (PointF) listF3.get(i12)), y.i.a(pointF3, (PointF) listF2.get(0)), pointF3));
        }
        return new t.n(pointF, zK, arrayList);
    }
}
