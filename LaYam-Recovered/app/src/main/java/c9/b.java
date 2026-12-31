package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1106d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1107e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f1108f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f1109g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a0.e f1110h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a0.d f1111i;

    /* JADX INFO: renamed from: c9.b$b, reason: collision with other inner class name */
    public static final class C0038b extends a0.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1112a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1113b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f1114c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f1115d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f1116e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f1117f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public a0.e f1118g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public a0.d f1119h;

        @Override // c9.a0.b
        public a0 a() {
            String str = "";
            if (this.f1112a == null) {
                str = " sdkVersion";
            }
            if (this.f1113b == null) {
                str = str + " gmpAppId";
            }
            if (this.f1114c == null) {
                str = str + " platform";
            }
            if (this.f1115d == null) {
                str = str + " installationUuid";
            }
            if (this.f1116e == null) {
                str = str + " buildVersion";
            }
            if (this.f1117f == null) {
                str = str + " displayVersion";
            }
            if (str.isEmpty()) {
                return new b(this.f1112a, this.f1113b, this.f1114c.intValue(), this.f1115d, this.f1116e, this.f1117f, this.f1118g, this.f1119h);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.b
        public a0.b b(String str) {
            if (str == null) {
                throw new NullPointerException("Null buildVersion");
            }
            this.f1116e = str;
            return this;
        }

        @Override // c9.a0.b
        public a0.b c(String str) {
            if (str == null) {
                throw new NullPointerException("Null displayVersion");
            }
            this.f1117f = str;
            return this;
        }

        @Override // c9.a0.b
        public a0.b d(String str) {
            if (str == null) {
                throw new NullPointerException("Null gmpAppId");
            }
            this.f1113b = str;
            return this;
        }

        @Override // c9.a0.b
        public a0.b e(String str) {
            if (str == null) {
                throw new NullPointerException("Null installationUuid");
            }
            this.f1115d = str;
            return this;
        }

        @Override // c9.a0.b
        public a0.b f(a0.d dVar) {
            this.f1119h = dVar;
            return this;
        }

        @Override // c9.a0.b
        public a0.b g(int i10) {
            this.f1114c = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.b
        public a0.b h(String str) {
            if (str == null) {
                throw new NullPointerException("Null sdkVersion");
            }
            this.f1112a = str;
            return this;
        }

        @Override // c9.a0.b
        public a0.b i(a0.e eVar) {
            this.f1118g = eVar;
            return this;
        }

        public C0038b() {
        }

        public C0038b(a0 a0Var) {
            this.f1112a = a0Var.i();
            this.f1113b = a0Var.e();
            this.f1114c = Integer.valueOf(a0Var.h());
            this.f1115d = a0Var.f();
            this.f1116e = a0Var.c();
            this.f1117f = a0Var.d();
            this.f1118g = a0Var.j();
            this.f1119h = a0Var.g();
        }
    }

    @Override // c9.a0
    public String c() {
        return this.f1108f;
    }

    @Override // c9.a0
    public String d() {
        return this.f1109g;
    }

    @Override // c9.a0
    public String e() {
        return this.f1105c;
    }

    public boolean equals(Object obj) {
        a0.e eVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        if (this.f1104b.equals(a0Var.i()) && this.f1105c.equals(a0Var.e()) && this.f1106d == a0Var.h() && this.f1107e.equals(a0Var.f()) && this.f1108f.equals(a0Var.c()) && this.f1109g.equals(a0Var.d()) && ((eVar = this.f1110h) != null ? eVar.equals(a0Var.j()) : a0Var.j() == null)) {
            a0.d dVar = this.f1111i;
            if (dVar == null) {
                if (a0Var.g() == null) {
                    return true;
                }
            } else if (dVar.equals(a0Var.g())) {
                return true;
            }
        }
        return false;
    }

    @Override // c9.a0
    public String f() {
        return this.f1107e;
    }

    @Override // c9.a0
    public a0.d g() {
        return this.f1111i;
    }

    @Override // c9.a0
    public int h() {
        return this.f1106d;
    }

    public int hashCode() {
        int iHashCode = (((((((((((this.f1104b.hashCode() ^ 1000003) * 1000003) ^ this.f1105c.hashCode()) * 1000003) ^ this.f1106d) * 1000003) ^ this.f1107e.hashCode()) * 1000003) ^ this.f1108f.hashCode()) * 1000003) ^ this.f1109g.hashCode()) * 1000003;
        a0.e eVar = this.f1110h;
        int iHashCode2 = (iHashCode ^ (eVar == null ? 0 : eVar.hashCode())) * 1000003;
        a0.d dVar = this.f1111i;
        return iHashCode2 ^ (dVar != null ? dVar.hashCode() : 0);
    }

    @Override // c9.a0
    public String i() {
        return this.f1104b;
    }

    @Override // c9.a0
    public a0.e j() {
        return this.f1110h;
    }

    @Override // c9.a0
    public a0.b k() {
        return new C0038b(this);
    }

    public String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.f1104b + ", gmpAppId=" + this.f1105c + ", platform=" + this.f1106d + ", installationUuid=" + this.f1107e + ", buildVersion=" + this.f1108f + ", displayVersion=" + this.f1109g + ", session=" + this.f1110h + ", ndkPayload=" + this.f1111i + "}";
    }

    public b(String str, String str2, int i10, String str3, String str4, String str5, a0.e eVar, a0.d dVar) {
        this.f1104b = str;
        this.f1105c = str2;
        this.f1106d = i10;
        this.f1107e = str3;
        this.f1108f = str4;
        this.f1109g = str5;
        this.f1110h = eVar;
        this.f1111i = dVar;
    }
}
