package p;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e extends g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t.d f30192i;

    public e(List list) {
        super(list);
        t.d dVar = (t.d) ((z.a) list.get(0)).f33265b;
        int iC = dVar != null ? dVar.c() : 0;
        this.f30192i = new t.d(new float[iC], new int[iC]);
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public t.d i(z.a aVar, float f10) {
        this.f30192i.d((t.d) aVar.f33265b, (t.d) aVar.f33266c, f10);
        return this.f30192i;
    }
}
