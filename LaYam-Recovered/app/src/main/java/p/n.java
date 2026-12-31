package p;

import android.graphics.PointF;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class n extends a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f30207i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final PointF f30208j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f30209k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f30210l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public z.c f30211m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public z.c f30212n;

    public n(a aVar, a aVar2) {
        super(Collections.emptyList());
        this.f30207i = new PointF();
        this.f30208j = new PointF();
        this.f30209k = aVar;
        this.f30210l = aVar2;
        m(f());
    }

    @Override // p.a
    public void m(float f10) {
        this.f30209k.m(f10);
        this.f30210l.m(f10);
        this.f30207i.set(((Float) this.f30209k.h()).floatValue(), ((Float) this.f30210l.h()).floatValue());
        for (int i10 = 0; i10 < this.f30169a.size(); i10++) {
            ((a.b) this.f30169a.get(i10)).a();
        }
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public PointF h() {
        return i(null, 0.0f);
    }

    @Override // p.a
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public PointF i(z.a aVar, float f10) {
        Float f11;
        z.a aVarB;
        z.a aVarB2;
        Float f12 = null;
        if (this.f30211m == null || (aVarB2 = this.f30209k.b()) == null) {
            f11 = null;
        } else {
            float fD = this.f30209k.d();
            Float f13 = aVarB2.f33271h;
            z.c cVar = this.f30211m;
            float f14 = aVarB2.f33270g;
            f11 = (Float) cVar.b(f14, f13 == null ? f14 : f13.floatValue(), (Float) aVarB2.f33265b, (Float) aVarB2.f33266c, f10, f10, fD);
        }
        if (this.f30212n != null && (aVarB = this.f30210l.b()) != null) {
            float fD2 = this.f30210l.d();
            Float f15 = aVarB.f33271h;
            z.c cVar2 = this.f30212n;
            float f16 = aVarB.f33270g;
            f12 = (Float) cVar2.b(f16, f15 == null ? f16 : f15.floatValue(), (Float) aVarB.f33265b, (Float) aVarB.f33266c, f10, f10, fD2);
        }
        if (f11 == null) {
            this.f30208j.set(this.f30207i.x, 0.0f);
        } else {
            this.f30208j.set(f11.floatValue(), 0.0f);
        }
        if (f12 == null) {
            PointF pointF = this.f30208j;
            pointF.set(pointF.x, this.f30207i.y);
        } else {
            PointF pointF2 = this.f30208j;
            pointF2.set(pointF2.x, f12.floatValue());
        }
        return this.f30208j;
    }

    public void r(z.c cVar) {
        z.c cVar2 = this.f30211m;
        if (cVar2 != null) {
            cVar2.c(null);
        }
        this.f30211m = cVar;
        if (cVar != null) {
            cVar.c(this);
        }
    }

    public void s(z.c cVar) {
        z.c cVar2 = this.f30212n;
        if (cVar2 != null) {
            cVar2.c(null);
        }
        this.f30212n = cVar;
        if (cVar != null) {
            cVar.c(this);
        }
    }
}
