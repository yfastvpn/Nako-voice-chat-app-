package h6;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements z5.b {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f28111a = new c();
    }

    public static c a() {
        return a.f28111a;
    }

    public static h6.a b() {
        return (h6.a) z5.d.c(b.a(), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public h6.a get() {
        return b();
    }
}
