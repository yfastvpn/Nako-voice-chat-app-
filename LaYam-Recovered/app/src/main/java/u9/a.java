package u9;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f31924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f31926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f31927d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d.b f31928e;

    public static final class b extends d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f31929a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f31930b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f31931c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public f f31932d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public d.b f31933e;

        @Override // u9.d.a
        public d a() {
            return new a(this.f31929a, this.f31930b, this.f31931c, this.f31932d, this.f31933e);
        }

        @Override // u9.d.a
        public d.a b(f fVar) {
            this.f31932d = fVar;
            return this;
        }

        @Override // u9.d.a
        public d.a c(String str) {
            this.f31930b = str;
            return this;
        }

        @Override // u9.d.a
        public d.a d(String str) {
            this.f31931c = str;
            return this;
        }

        @Override // u9.d.a
        public d.a e(d.b bVar) {
            this.f31933e = bVar;
            return this;
        }

        @Override // u9.d.a
        public d.a f(String str) {
            this.f31929a = str;
            return this;
        }
    }

    @Override // u9.d
    public f b() {
        return this.f31927d;
    }

    @Override // u9.d
    public String c() {
        return this.f31925b;
    }

    @Override // u9.d
    public String d() {
        return this.f31926c;
    }

    @Override // u9.d
    public d.b e() {
        return this.f31928e;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        String str = this.f31924a;
        if (str != null ? str.equals(dVar.f()) : dVar.f() == null) {
            String str2 = this.f31925b;
            if (str2 != null ? str2.equals(dVar.c()) : dVar.c() == null) {
                String str3 = this.f31926c;
                if (str3 != null ? str3.equals(dVar.d()) : dVar.d() == null) {
                    f fVar = this.f31927d;
                    if (fVar != null ? fVar.equals(dVar.b()) : dVar.b() == null) {
                        d.b bVar = this.f31928e;
                        if (bVar == null) {
                            if (dVar.e() == null) {
                                return true;
                            }
                        } else if (bVar.equals(dVar.e())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // u9.d
    public String f() {
        return this.f31924a;
    }

    public int hashCode() {
        String str = this.f31924a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f31925b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f31926c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        f fVar = this.f31927d;
        int iHashCode4 = (iHashCode3 ^ (fVar == null ? 0 : fVar.hashCode())) * 1000003;
        d.b bVar = this.f31928e;
        return iHashCode4 ^ (bVar != null ? bVar.hashCode() : 0);
    }

    public String toString() {
        return "InstallationResponse{uri=" + this.f31924a + ", fid=" + this.f31925b + ", refreshToken=" + this.f31926c + ", authToken=" + this.f31927d + ", responseCode=" + this.f31928e + "}";
    }

    public a(String str, String str2, String str3, f fVar, d.b bVar) {
        this.f31924a = str;
        this.f31925b = str2;
        this.f31926c = str3;
        this.f31927d = fVar;
        this.f31928e = bVar;
    }
}
