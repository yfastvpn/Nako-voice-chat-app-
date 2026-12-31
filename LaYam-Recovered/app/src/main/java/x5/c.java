package x5;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f32919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u5.c f32921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u5.e f32922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u5.b f32923e;

    public static final class b extends n.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public o f32924a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f32925b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public u5.c f32926c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public u5.e f32927d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public u5.b f32928e;

        @Override // x5.n.a
        public n a() {
            String str = "";
            if (this.f32924a == null) {
                str = " transportContext";
            }
            if (this.f32925b == null) {
                str = str + " transportName";
            }
            if (this.f32926c == null) {
                str = str + " event";
            }
            if (this.f32927d == null) {
                str = str + " transformer";
            }
            if (this.f32928e == null) {
                str = str + " encoding";
            }
            if (str.isEmpty()) {
                return new c(this.f32924a, this.f32925b, this.f32926c, this.f32927d, this.f32928e);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // x5.n.a
        public n.a b(u5.b bVar) {
            if (bVar == null) {
                throw new NullPointerException("Null encoding");
            }
            this.f32928e = bVar;
            return this;
        }

        @Override // x5.n.a
        public n.a c(u5.c cVar) {
            if (cVar == null) {
                throw new NullPointerException("Null event");
            }
            this.f32926c = cVar;
            return this;
        }

        @Override // x5.n.a
        public n.a d(u5.e eVar) {
            if (eVar == null) {
                throw new NullPointerException("Null transformer");
            }
            this.f32927d = eVar;
            return this;
        }

        @Override // x5.n.a
        public n.a e(o oVar) {
            if (oVar == null) {
                throw new NullPointerException("Null transportContext");
            }
            this.f32924a = oVar;
            return this;
        }

        @Override // x5.n.a
        public n.a f(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f32925b = str;
            return this;
        }
    }

    @Override // x5.n
    public u5.b b() {
        return this.f32923e;
    }

    @Override // x5.n
    public u5.c c() {
        return this.f32921c;
    }

    @Override // x5.n
    public u5.e e() {
        return this.f32922d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f32919a.equals(nVar.f()) && this.f32920b.equals(nVar.g()) && this.f32921c.equals(nVar.c()) && this.f32922d.equals(nVar.e()) && this.f32923e.equals(nVar.b());
    }

    @Override // x5.n
    public o f() {
        return this.f32919a;
    }

    @Override // x5.n
    public String g() {
        return this.f32920b;
    }

    public int hashCode() {
        return ((((((((this.f32919a.hashCode() ^ 1000003) * 1000003) ^ this.f32920b.hashCode()) * 1000003) ^ this.f32921c.hashCode()) * 1000003) ^ this.f32922d.hashCode()) * 1000003) ^ this.f32923e.hashCode();
    }

    public String toString() {
        return "SendRequest{transportContext=" + this.f32919a + ", transportName=" + this.f32920b + ", event=" + this.f32921c + ", transformer=" + this.f32922d + ", encoding=" + this.f32923e + "}";
    }

    public c(o oVar, String str, u5.c cVar, u5.e eVar, u5.b bVar) {
        this.f32919a = oVar;
        this.f32920b = str;
        this.f32921c = cVar;
        this.f32922d = eVar;
        this.f32923e = bVar;
    }
}
