package p;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class d extends g {
    public d(List list) {
        super(list);
    }

    public float p() {
        return q(b(), d());
    }

    public float q(z.a aVar, float f10) {
        Float f11;
        if (aVar.f33265b == null || aVar.f33266c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        z.c cVar = this.f30173e;
        return (cVar == null || (f11 = (Float) cVar.b(aVar.f33270g, aVar.f33271h.floatValue(), (Float) aVar.f33265b, (Float) aVar.f33266c, f10, e(), f())) == null) ? y.i.k(aVar.f(), aVar.c(), f10) : f11.floatValue();
    }

    @Override // p.a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Float i(z.a aVar, float f10) {
        return Float.valueOf(q(aVar, f10));
    }
}
