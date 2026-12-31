package h6;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements z5.b {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f28112a = new d();
    }

    public static d a() {
        return a.f28112a;
    }

    public static h6.a c() {
        return (h6.a) z5.d.c(b.b(), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public h6.a get() {
        return c();
    }
}
