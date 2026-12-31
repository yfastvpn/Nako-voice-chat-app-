package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends a0.e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f1175f;

    public static final class b extends a0.e.a.AbstractC0024a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1176a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1177b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f1178c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f1179d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f1180e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f1181f;

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a a() {
            String str = "";
            if (this.f1176a == null) {
                str = " identifier";
            }
            if (this.f1177b == null) {
                str = str + " version";
            }
            if (str.isEmpty()) {
                return new h(this.f1176a, this.f1177b, this.f1178c, null, this.f1179d, this.f1180e, this.f1181f);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a b(String str) {
            this.f1180e = str;
            return this;
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a c(String str) {
            this.f1181f = str;
            return this;
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a d(String str) {
            this.f1178c = str;
            return this;
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a e(String str) {
            if (str == null) {
                throw new NullPointerException("Null identifier");
            }
            this.f1176a = str;
            return this;
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a f(String str) {
            this.f1179d = str;
            return this;
        }

        @Override // c9.a0.e.a.AbstractC0024a
        public a0.e.a.AbstractC0024a g(String str) {
            if (str == null) {
                throw new NullPointerException("Null version");
            }
            this.f1177b = str;
            return this;
        }
    }

    @Override // c9.a0.e.a
    public String b() {
        return this.f1174e;
    }

    @Override // c9.a0.e.a
    public String c() {
        return this.f1175f;
    }

    @Override // c9.a0.e.a
    public String d() {
        return this.f1172c;
    }

    @Override // c9.a0.e.a
    public String e() {
        return this.f1170a;
    }

    public boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.a)) {
            return false;
        }
        a0.e.a aVar = (a0.e.a) obj;
        if (this.f1170a.equals(aVar.e()) && this.f1171b.equals(aVar.h()) && ((str = this.f1172c) != null ? str.equals(aVar.d()) : aVar.d() == null)) {
            aVar.g();
            String str2 = this.f1173d;
            if (str2 != null ? str2.equals(aVar.f()) : aVar.f() == null) {
                String str3 = this.f1174e;
                if (str3 != null ? str3.equals(aVar.b()) : aVar.b() == null) {
                    String str4 = this.f1175f;
                    if (str4 == null) {
                        if (aVar.c() == null) {
                            return true;
                        }
                    } else if (str4.equals(aVar.c())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // c9.a0.e.a
    public String f() {
        return this.f1173d;
    }

    @Override // c9.a0.e.a
    public a0.e.a.b g() {
        return null;
    }

    @Override // c9.a0.e.a
    public String h() {
        return this.f1171b;
    }

    public int hashCode() {
        int iHashCode = (((this.f1170a.hashCode() ^ 1000003) * 1000003) ^ this.f1171b.hashCode()) * 1000003;
        String str = this.f1172c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.f1173d;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f1174e;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f1175f;
        return iHashCode4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        return "Application{identifier=" + this.f1170a + ", version=" + this.f1171b + ", displayVersion=" + this.f1172c + ", organization=" + ((Object) null) + ", installationUuid=" + this.f1173d + ", developmentPlatform=" + this.f1174e + ", developmentPlatformVersion=" + this.f1175f + "}";
    }

    public h(String str, String str2, String str3, a0.e.a.b bVar, String str4, String str5, String str6) {
        this.f1170a = str;
        this.f1171b = str2;
        this.f1172c = str3;
        this.f1173d = str4;
        this.f1174e = str5;
        this.f1175f = str6;
    }
}
