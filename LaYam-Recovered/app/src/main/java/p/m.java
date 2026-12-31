package p;

import android.graphics.Path;
import java.util.List;
import o.s;

/* JADX INFO: loaded from: classes.dex */
public class m extends a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t.n f30204i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Path f30205j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f30206k;

    public m(List list) {
        super(list);
        this.f30204i = new t.n();
        this.f30205j = new Path();
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public Path i(z.a aVar, float f10) {
        this.f30204i.c((t.n) aVar.f33265b, (t.n) aVar.f33266c, f10);
        t.n nVarD = this.f30204i;
        List list = this.f30206k;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                nVarD = ((s) this.f30206k.get(size)).d(nVarD);
            }
        }
        y.i.i(nVarD, this.f30205j);
        return this.f30205j;
    }

    public void q(List list) {
        this.f30206k = list;
    }
}
