package p;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class k extends g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f30202i;

    public k(List list) {
        super(list);
        this.f30202i = new PointF();
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public PointF i(z.a aVar, float f10) {
        return j(aVar, f10, f10, f10);
    }

    @Override // p.a
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public PointF j(z.a aVar, float f10, float f11, float f12) {
        Object obj;
        PointF pointF;
        Object obj2 = aVar.f33265b;
        if (obj2 == null || (obj = aVar.f33266c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        z.c cVar = this.f30173e;
        if (cVar != null && (pointF = (PointF) cVar.b(aVar.f33270g, aVar.f33271h.floatValue(), pointF2, pointF3, f10, e(), f())) != null) {
            return pointF;
        }
        PointF pointF4 = this.f30202i;
        float f13 = pointF2.x;
        float f14 = f13 + (f11 * (pointF3.x - f13));
        float f15 = pointF2.y;
        pointF4.set(f14, f15 + (f12 * (pointF3.y - f15)));
        return this.f30202i;
    }
}
