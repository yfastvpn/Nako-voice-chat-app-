package s;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31049a;

    public e(List list) {
        this.f31049a = list;
    }

    @Override // s.m
    public p.a a() {
        return ((z.a) this.f31049a.get(0)).h() ? new p.k(this.f31049a) : new p.j(this.f31049a);
    }

    @Override // s.m
    public List b() {
        return this.f31049a;
    }

    @Override // s.m
    public boolean c() {
        return this.f31049a.size() == 1 && ((z.a) this.f31049a.get(0)).h();
    }
}
