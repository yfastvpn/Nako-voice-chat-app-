package x5;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements u5.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f32958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u5.b f32960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u5.e f32961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s f32962e;

    public r(o oVar, String str, u5.b bVar, u5.e eVar, s sVar) {
        this.f32958a = oVar;
        this.f32959b = str;
        this.f32960c = bVar;
        this.f32961d = eVar;
        this.f32962e = sVar;
    }

    @Override // u5.f
    public void a(u5.c cVar, u5.h hVar) {
        this.f32962e.a(n.a().e(this.f32958a).c(cVar).f(this.f32959b).d(this.f32961d).b(this.f32960c).a(), hVar);
    }

    @Override // u5.f
    public void b(u5.c cVar) {
        a(cVar, new u5.h() { // from class: x5.q
            @Override // u5.h
            public final void a(Exception exc) {
                r.d(exc);
            }
        });
    }

    public static /* synthetic */ void d(Exception exc) {
    }
}
