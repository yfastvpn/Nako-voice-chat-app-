package a6;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f33c = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f34a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f35b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f36a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b f37b = b.REASON_UNKNOWN;

        public c a() {
            return new c(this.f36a, this.f37b);
        }

        public a b(long j10) {
            this.f36a = j10;
            return this;
        }

        public a c(b bVar) {
            this.f37b = bVar;
            return this;
        }
    }

    public enum b implements o9.c {
        REASON_UNKNOWN(0),
        MESSAGE_TOO_OLD(1),
        CACHE_FULL(2),
        PAYLOAD_TOO_BIG(3),
        MAX_RETRIES_REACHED(4),
        INVALID_PAYLOD(5),
        SERVER_ERROR(6);

        private final int number_;

        b(int i10) {
            this.number_ = i10;
        }

        @Override // o9.c
        public int getNumber() {
            return this.number_;
        }
    }

    public c(long j10, b bVar) {
        this.f34a = j10;
        this.f35b = bVar;
    }

    public static a c() {
        return new a();
    }

    public long a() {
        return this.f34a;
    }

    public b b() {
        return this.f35b;
    }
}
