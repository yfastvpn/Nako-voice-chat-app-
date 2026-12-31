package o;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class u implements c, p.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f29864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f29865c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t.s.a f29866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p.a f29867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p.a f29868f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p.a f29869g;

    public u(u.b bVar, t.s sVar) {
        this.f29863a = sVar.c();
        this.f29864b = sVar.g();
        this.f29866d = sVar.f();
        p.a aVarA = sVar.e().a();
        this.f29867e = aVarA;
        p.a aVarA2 = sVar.b().a();
        this.f29868f = aVarA2;
        p.a aVarA3 = sVar.d().a();
        this.f29869g = aVarA3;
        bVar.i(aVarA);
        bVar.i(aVarA2);
        bVar.i(aVarA3);
        aVarA.a(this);
        aVarA2.a(this);
        aVarA3.a(this);
    }

    @Override // p.a.b
    public void a() {
        for (int i10 = 0; i10 < this.f29865c.size(); i10++) {
            ((p.a.b) this.f29865c.get(i10)).a();
        }
    }

    public void c(p.a.b bVar) {
        this.f29865c.add(bVar);
    }

    public p.a f() {
        return this.f29868f;
    }

    public p.a h() {
        return this.f29869g;
    }

    public p.a i() {
        return this.f29867e;
    }

    public t.s.a j() {
        return this.f29866d;
    }

    public boolean k() {
        return this.f29864b;
    }

    @Override // o.c
    public void b(List list, List list2) {
    }
}
