package a6;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f56c = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f57a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f58b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f59a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f60b = 0;

        public f a() {
            return new f(this.f59a, this.f60b);
        }

        public a b(long j10) {
            this.f60b = j10;
            return this;
        }

        public a c(long j10) {
            this.f59a = j10;
            return this;
        }
    }

    public f(long j10, long j11) {
        this.f57a = j10;
        this.f58b = j11;
    }

    public static a c() {
        return new a();
    }

    public long a() {
        return this.f58b;
    }

    public long b() {
        return this.f57a;
    }
}
