package s;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f31050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f31051b;

    public i(b bVar, b bVar2) {
        this.f31050a = bVar;
        this.f31051b = bVar2;
    }

    @Override // s.m
    public p.a a() {
        return new p.n(this.f31050a.a(), this.f31051b.a());
    }

    @Override // s.m
    public List b() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // s.m
    public boolean c() {
        return this.f31050a.c() && this.f31051b.c();
    }
}
