package t9;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.a f31592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f31595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f31596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f31597h;

    public static final class b extends d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f31598a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c.a f31599b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f31600c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f31601d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f31602e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Long f31603f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f31604g;

        @Override // t9.d.a
        public d a() {
            String str = "";
            if (this.f31599b == null) {
                str = " registrationStatus";
            }
            if (this.f31602e == null) {
                str = str + " expiresInSecs";
            }
            if (this.f31603f == null) {
                str = str + " tokenCreationEpochInSecs";
            }
            if (str.isEmpty()) {
                return new a(this.f31598a, this.f31599b, this.f31600c, this.f31601d, this.f31602e.longValue(), this.f31603f.longValue(), this.f31604g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // t9.d.a
        public d.a b(String str) {
            this.f31600c = str;
            return this;
        }

        @Override // t9.d.a
        public d.a c(long j10) {
            this.f31602e = Long.valueOf(j10);
            return this;
        }

        @Override // t9.d.a
        public d.a d(String str) {
            this.f31598a = str;
            return this;
        }

        @Override // t9.d.a
        public d.a e(String str) {
            this.f31604g = str;
            return this;
        }

        @Override // t9.d.a
        public d.a f(String str) {
            this.f31601d = str;
            return this;
        }

        @Override // t9.d.a
        public d.a g(c.a aVar) {
            if (aVar == null) {
                throw new NullPointerException("Null registrationStatus");
            }
            this.f31599b = aVar;
            return this;
        }

        @Override // t9.d.a
        public d.a h(long j10) {
            this.f31603f = Long.valueOf(j10);
            return this;
        }

        public b() {
        }

        public b(d dVar) {
            this.f31598a = dVar.d();
            this.f31599b = dVar.g();
            this.f31600c = dVar.b();
            this.f31601d = dVar.f();
            this.f31602e = Long.valueOf(dVar.c());
            this.f31603f = Long.valueOf(dVar.h());
            this.f31604g = dVar.e();
        }
    }

    @Override // t9.d
    public String b() {
        return this.f31593d;
    }

    @Override // t9.d
    public long c() {
        return this.f31595f;
    }

    @Override // t9.d
    public String d() {
        return this.f31591b;
    }

    @Override // t9.d
    public String e() {
        return this.f31597h;
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        String str3 = this.f31591b;
        if (str3 != null ? str3.equals(dVar.d()) : dVar.d() == null) {
            if (this.f31592c.equals(dVar.g()) && ((str = this.f31593d) != null ? str.equals(dVar.b()) : dVar.b() == null) && ((str2 = this.f31594e) != null ? str2.equals(dVar.f()) : dVar.f() == null) && this.f31595f == dVar.c() && this.f31596g == dVar.h()) {
                String str4 = this.f31597h;
                if (str4 == null) {
                    if (dVar.e() == null) {
                        return true;
                    }
                } else if (str4.equals(dVar.e())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // t9.d
    public String f() {
        return this.f31594e;
    }

    @Override // t9.d
    public c.a g() {
        return this.f31592c;
    }

    @Override // t9.d
    public long h() {
        return this.f31596g;
    }

    public int hashCode() {
        String str = this.f31591b;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f31592c.hashCode()) * 1000003;
        String str2 = this.f31593d;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f31594e;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j10 = this.f31595f;
        int i10 = (iHashCode3 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f31596g;
        int i11 = (i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003;
        String str4 = this.f31597h;
        return i11 ^ (str4 != null ? str4.hashCode() : 0);
    }

    @Override // t9.d
    public d.a n() {
        return new b(this);
    }

    public String toString() {
        return "PersistedInstallationEntry{firebaseInstallationId=" + this.f31591b + ", registrationStatus=" + this.f31592c + ", authToken=" + this.f31593d + ", refreshToken=" + this.f31594e + ", expiresInSecs=" + this.f31595f + ", tokenCreationEpochInSecs=" + this.f31596g + ", fisError=" + this.f31597h + "}";
    }

    public a(String str, c.a aVar, String str2, String str3, long j10, long j11, String str4) {
        this.f31591b = str;
        this.f31592c = aVar;
        this.f31593d = str2;
        this.f31594e = str3;
        this.f31595f = j10;
        this.f31596g = j11;
        this.f31597h = str4;
    }
}
