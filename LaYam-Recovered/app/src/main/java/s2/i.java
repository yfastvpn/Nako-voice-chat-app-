package s2;

import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class i extends j3.g implements j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j.a f31145e;

    public i(long j10) {
        super(j10);
    }

    @Override // s2.j
    public void a(int i10) {
        if (i10 >= 40) {
            b();
        } else if (i10 >= 20 || i10 == 15) {
            m(h() / 2);
        }
    }

    @Override // s2.j
    public /* bridge */ /* synthetic */ v c(o2.f fVar) {
        return (v) super.l(fVar);
    }

    @Override // s2.j
    public /* bridge */ /* synthetic */ v d(o2.f fVar, v vVar) {
        return (v) super.k(fVar, vVar);
    }

    @Override // s2.j
    public void e(j.a aVar) {
        this.f31145e = aVar;
    }

    @Override // j3.g
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int i(v vVar) {
        return vVar == null ? super.i(null) : vVar.getSize();
    }

    @Override // j3.g
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public void j(o2.f fVar, v vVar) {
        j.a aVar = this.f31145e;
        if (aVar == null || vVar == null) {
            return;
        }
        aVar.b(vVar);
    }
}
