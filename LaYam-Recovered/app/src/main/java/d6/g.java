package d6;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26067a;

    public g(ud.a aVar) {
        this.f26067a = aVar;
    }

    public static e6.f a(h6.a aVar) {
        return (e6.f) z5.d.c(f.a(aVar), "Cannot return null from a non-@Nullable @Provides method");
    }

    public static g b(ud.a aVar) {
        return new g(aVar);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public e6.f get() {
        return a((h6.a) this.f26067a.get());
    }
}
