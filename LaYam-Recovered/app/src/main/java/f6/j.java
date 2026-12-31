package f6;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements z5.b {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final j f26794a = new j();
    }

    public static j a() {
        return a.f26794a;
    }

    public static e c() {
        return (e) z5.d.c(f.d(), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public e get() {
        return c();
    }
}
