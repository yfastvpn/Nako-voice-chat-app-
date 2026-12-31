package p;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends g {
    public b(List list) {
        super(list);
    }

    public int p() {
        return q(b(), d());
    }

    public int q(z.a aVar, float f10) {
        Integer num;
        if (aVar.f33265b == null || aVar.f33266c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        z.c cVar = this.f30173e;
        return (cVar == null || (num = (Integer) cVar.b(aVar.f33270g, aVar.f33271h.floatValue(), (Integer) aVar.f33265b, (Integer) aVar.f33266c, f10, e(), f())) == null) ? y.d.c(y.i.c(f10, 0.0f, 1.0f), ((Integer) aVar.f33265b).intValue(), ((Integer) aVar.f33266c).intValue()) : num.intValue();
    }

    @Override // p.a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Integer i(z.a aVar, float f10) {
        return Integer.valueOf(q(aVar, f10));
    }
}
