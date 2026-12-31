package n2;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f29526c = new b().f().c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f29527d = new b().e().c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f29528e = new b().d().c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f29529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29530b;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c f29531a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f29532b;

        public p c() {
            return new p(this);
        }

        public b d() {
            this.f29531a = c.CACHE_ALL;
            return this;
        }

        public b e() {
            this.f29531a = c.CACHE_AUTO;
            return this;
        }

        public b f() {
            this.f29531a = c.CACHE_NONE;
            return this;
        }
    }

    public enum c {
        CACHE_NONE,
        CACHE_LIMITED,
        CACHE_AUTO,
        CACHE_ALL
    }

    public boolean a() {
        return this.f29529a == c.CACHE_ALL;
    }

    public int b() {
        return this.f29530b;
    }

    public boolean c() {
        return this.f29529a == c.CACHE_NONE;
    }

    public p(b bVar) {
        this.f29529a = bVar.f29531a;
        this.f29530b = bVar.f29532b;
    }
}
