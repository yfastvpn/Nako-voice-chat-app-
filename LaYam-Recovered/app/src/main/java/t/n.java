package t;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PointF f31458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f31459c;

    public n(PointF pointF, boolean z10, List list) {
        this.f31458b = pointF;
        this.f31459c = z10;
        this.f31457a = new ArrayList(list);
    }

    public List a() {
        return this.f31457a;
    }

    public PointF b() {
        return this.f31458b;
    }

    public void c(n nVar, n nVar2, float f10) {
        if (this.f31458b == null) {
            this.f31458b = new PointF();
        }
        this.f31459c = nVar.d() || nVar2.d();
        if (nVar.a().size() != nVar2.a().size()) {
            y.f.c("Curves must have the same number of control points. Shape 1: " + nVar.a().size() + "\tShape 2: " + nVar2.a().size());
        }
        int iMin = Math.min(nVar.a().size(), nVar2.a().size());
        if (this.f31457a.size() < iMin) {
            for (int size = this.f31457a.size(); size < iMin; size++) {
                this.f31457a.add(new r.a());
            }
        } else if (this.f31457a.size() > iMin) {
            for (int size2 = this.f31457a.size() - 1; size2 >= iMin; size2--) {
                List list = this.f31457a;
                list.remove(list.size() - 1);
            }
        }
        PointF pointFB = nVar.b();
        PointF pointFB2 = nVar2.b();
        f(y.i.k(pointFB.x, pointFB2.x, f10), y.i.k(pointFB.y, pointFB2.y, f10));
        for (int size3 = this.f31457a.size() - 1; size3 >= 0; size3--) {
            r.a aVar = (r.a) nVar.a().get(size3);
            r.a aVar2 = (r.a) nVar2.a().get(size3);
            PointF pointFA = aVar.a();
            PointF pointFB3 = aVar.b();
            PointF pointFC = aVar.c();
            PointF pointFA2 = aVar2.a();
            PointF pointFB4 = aVar2.b();
            PointF pointFC2 = aVar2.c();
            ((r.a) this.f31457a.get(size3)).d(y.i.k(pointFA.x, pointFA2.x, f10), y.i.k(pointFA.y, pointFA2.y, f10));
            ((r.a) this.f31457a.get(size3)).e(y.i.k(pointFB3.x, pointFB4.x, f10), y.i.k(pointFB3.y, pointFB4.y, f10));
            ((r.a) this.f31457a.get(size3)).f(y.i.k(pointFC.x, pointFC2.x, f10), y.i.k(pointFC.y, pointFC2.y, f10));
        }
    }

    public boolean d() {
        return this.f31459c;
    }

    public void e(boolean z10) {
        this.f31459c = z10;
    }

    public void f(float f10, float f11) {
        if (this.f31458b == null) {
            this.f31458b = new PointF();
        }
        this.f31458b.set(f10, f11);
    }

    public String toString() {
        return "ShapeData{numCurves=" + this.f31457a.size() + "closed=" + this.f31459c + '}';
    }

    public n() {
        this.f31457a = new ArrayList();
    }
}
