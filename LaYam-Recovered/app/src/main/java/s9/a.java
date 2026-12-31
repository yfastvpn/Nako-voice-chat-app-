package s9;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f31228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f31229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f31230c;

    public static final class b extends l.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f31231a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Long f31232b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Long f31233c;

        @Override // s9.l.a
        public l a() {
            String str = "";
            if (this.f31231a == null) {
                str = " token";
            }
            if (this.f31232b == null) {
                str = str + " tokenExpirationTimestamp";
            }
            if (this.f31233c == null) {
                str = str + " tokenCreationTimestamp";
            }
            if (str.isEmpty()) {
                return new a(this.f31231a, this.f31232b.longValue(), this.f31233c.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // s9.l.a
        public l.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null token");
            }
            this.f31231a = str;
            return this;
        }

        @Override // s9.l.a
        public l.a c(long j10) {
            this.f31233c = Long.valueOf(j10);
            return this;
        }

        @Override // s9.l.a
        public l.a d(long j10) {
            this.f31232b = Long.valueOf(j10);
            return this;
        }
    }

    @Override // s9.l
    public String b() {
        return this.f31228a;
    }

    @Override // s9.l
    public long c() {
        return this.f31230c;
    }

    @Override // s9.l
    public long d() {
        return this.f31229b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f31228a.equals(lVar.b()) && this.f31229b == lVar.d() && this.f31230c == lVar.c();
    }

    public int hashCode() {
        int iHashCode = (this.f31228a.hashCode() ^ 1000003) * 1000003;
        long j10 = this.f31229b;
        long j11 = this.f31230c;
        return ((iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ ((int) (j11 ^ (j11 >>> 32)));
    }

    public String toString() {
        return "InstallationTokenResult{token=" + this.f31228a + ", tokenExpirationTimestamp=" + this.f31229b + ", tokenCreationTimestamp=" + this.f31230c + "}";
    }

    public a(String str, long j10, long j11) {
        this.f31228a = str;
        this.f31229b = j10;
        this.f31230c = j11;
    }
}
