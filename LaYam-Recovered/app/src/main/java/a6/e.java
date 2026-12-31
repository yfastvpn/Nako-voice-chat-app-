package a6;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f51c = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f52a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f53b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f54a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f55b = 0;

        public e a() {
            return new e(this.f54a, this.f55b);
        }

        public a b(long j10) {
            this.f54a = j10;
            return this;
        }

        public a c(long j10) {
            this.f55b = j10;
            return this;
        }
    }

    public e(long j10, long j11) {
        this.f52a = j10;
        this.f53b = j11;
    }

    public static a c() {
        return new a();
    }

    public long a() {
        return this.f52a;
    }

    public long b() {
        return this.f53b;
    }
}
