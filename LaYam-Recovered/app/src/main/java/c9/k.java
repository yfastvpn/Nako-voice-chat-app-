package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends a0.e.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0.e.d.a f1202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0.e.d.c f1203d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.e.d.AbstractC0036d f1204e;

    public static final class b extends a0.e.d.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f1205a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1206b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public a0.e.d.a f1207c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public a0.e.d.c f1208d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public a0.e.d.AbstractC0036d f1209e;

        @Override // c9.a0.e.d.b
        public a0.e.d a() {
            String str = "";
            if (this.f1205a == null) {
                str = " timestamp";
            }
            if (this.f1206b == null) {
                str = str + " type";
            }
            if (this.f1207c == null) {
                str = str + " app";
            }
            if (this.f1208d == null) {
                str = str + " device";
            }
            if (str.isEmpty()) {
                return new k(this.f1205a.longValue(), this.f1206b, this.f1207c, this.f1208d, this.f1209e);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.b
        public a0.e.d.b b(a0.e.d.a aVar) {
            if (aVar == null) {
                throw new NullPointerException("Null app");
            }
            this.f1207c = aVar;
            return this;
        }

        @Override // c9.a0.e.d.b
        public a0.e.d.b c(a0.e.d.c cVar) {
            if (cVar == null) {
                throw new NullPointerException("Null device");
            }
            this.f1208d = cVar;
            return this;
        }

        @Override // c9.a0.e.d.b
        public a0.e.d.b d(a0.e.d.AbstractC0036d abstractC0036d) {
            this.f1209e = abstractC0036d;
            return this;
        }

        @Override // c9.a0.e.d.b
        public a0.e.d.b e(long j10) {
            this.f1205a = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.b
        public a0.e.d.b f(String str) {
            if (str == null) {
                throw new NullPointerException("Null type");
            }
            this.f1206b = str;
            return this;
        }

        public b() {
        }

        public b(a0.e.d dVar) {
            this.f1205a = Long.valueOf(dVar.e());
            this.f1206b = dVar.f();
            this.f1207c = dVar.b();
            this.f1208d = dVar.c();
            this.f1209e = dVar.d();
        }
    }

    @Override // c9.a0.e.d
    public a0.e.d.a b() {
        return this.f1202c;
    }

    @Override // c9.a0.e.d
    public a0.e.d.c c() {
        return this.f1203d;
    }

    @Override // c9.a0.e.d
    public a0.e.d.AbstractC0036d d() {
        return this.f1204e;
    }

    @Override // c9.a0.e.d
    public long e() {
        return this.f1200a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d)) {
            return false;
        }
        a0.e.d dVar = (a0.e.d) obj;
        if (this.f1200a == dVar.e() && this.f1201b.equals(dVar.f()) && this.f1202c.equals(dVar.b()) && this.f1203d.equals(dVar.c())) {
            a0.e.d.AbstractC0036d abstractC0036d = this.f1204e;
            if (abstractC0036d == null) {
                if (dVar.d() == null) {
                    return true;
                }
            } else if (abstractC0036d.equals(dVar.d())) {
                return true;
            }
        }
        return false;
    }

    @Override // c9.a0.e.d
    public String f() {
        return this.f1201b;
    }

    @Override // c9.a0.e.d
    public a0.e.d.b g() {
        return new b(this);
    }

    public int hashCode() {
        long j10 = this.f1200a;
        int iHashCode = (((((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ this.f1201b.hashCode()) * 1000003) ^ this.f1202c.hashCode()) * 1000003) ^ this.f1203d.hashCode()) * 1000003;
        a0.e.d.AbstractC0036d abstractC0036d = this.f1204e;
        return iHashCode ^ (abstractC0036d == null ? 0 : abstractC0036d.hashCode());
    }

    public String toString() {
        return "Event{timestamp=" + this.f1200a + ", type=" + this.f1201b + ", app=" + this.f1202c + ", device=" + this.f1203d + ", log=" + this.f1204e + "}";
    }

    public k(long j10, String str, a0.e.d.a aVar, a0.e.d.c cVar, a0.e.d.AbstractC0036d abstractC0036d) {
        this.f1200a = j10;
        this.f1201b = str;
        this.f1202c = aVar;
        this.f1203d = cVar;
        this.f1204e = abstractC0036d;
    }
}
