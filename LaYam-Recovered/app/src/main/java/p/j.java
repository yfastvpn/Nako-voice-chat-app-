package p;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class j extends g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f30198i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f30199j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final PathMeasure f30200k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public i f30201l;

    public j(List list) {
        super(list);
        this.f30198i = new PointF();
        this.f30199j = new float[2];
        this.f30200k = new PathMeasure();
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public PointF i(z.a aVar, float f10) {
        PointF pointF;
        i iVar = (i) aVar;
        Path pathJ = iVar.j();
        if (pathJ == null) {
            return (PointF) aVar.f33265b;
        }
        z.c cVar = this.f30173e;
        if (cVar != null && (pointF = (PointF) cVar.b(iVar.f33270g, iVar.f33271h.floatValue(), (PointF) iVar.f33265b, (PointF) iVar.f33266c, e(), f10, f())) != null) {
            return pointF;
        }
        if (this.f30201l != iVar) {
            this.f30200k.setPath(pathJ, false);
            this.f30201l = iVar;
        }
        PathMeasure pathMeasure = this.f30200k;
        pathMeasure.getPosTan(f10 * pathMeasure.getLength(), this.f30199j, null);
        PointF pointF2 = this.f30198i;
        float[] fArr = this.f30199j;
        pointF2.set(fArr[0], fArr[1]);
        return this.f30198i;
    }
}
