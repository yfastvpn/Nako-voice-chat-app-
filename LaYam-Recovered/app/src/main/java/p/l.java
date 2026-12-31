package p;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class l extends g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z.d f30203i;

    public l(List list) {
        super(list);
        this.f30203i = new z.d();
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public z.d i(z.a aVar, float f10) {
        Object obj;
        z.d dVar;
        Object obj2 = aVar.f33265b;
        if (obj2 == null || (obj = aVar.f33266c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        z.d dVar2 = (z.d) obj2;
        z.d dVar3 = (z.d) obj;
        z.c cVar = this.f30173e;
        if (cVar != null && (dVar = (z.d) cVar.b(aVar.f33270g, aVar.f33271h.floatValue(), dVar2, dVar3, f10, e(), f())) != null) {
            return dVar;
        }
        this.f30203i.d(y.i.k(dVar2.b(), dVar3.b(), f10), y.i.k(dVar2.c(), dVar3.c(), f10));
        return this.f30203i;
    }
}
