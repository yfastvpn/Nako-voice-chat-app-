package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends a0.e.d.a.b.AbstractC0032e.AbstractC0034b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1264e;

    public static final class b extends a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f1265a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1266b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f1267c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f1268d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Integer f1269e;

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b a() {
            String str = "";
            if (this.f1265a == null) {
                str = " pc";
            }
            if (this.f1266b == null) {
                str = str + " symbol";
            }
            if (this.f1268d == null) {
                str = str + " offset";
            }
            if (this.f1269e == null) {
                str = str + " importance";
            }
            if (str.isEmpty()) {
                return new r(this.f1265a.longValue(), this.f1266b, this.f1267c, this.f1268d.longValue(), this.f1269e.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a b(String str) {
            this.f1267c = str;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a c(int i10) {
            this.f1269e = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a d(long j10) {
            this.f1268d = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a e(long j10) {
            this.f1265a = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0034b.AbstractC0035a f(String str) {
            if (str == null) {
                throw new NullPointerException("Null symbol");
            }
            this.f1266b = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b
    public String b() {
        return this.f1262c;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b
    public int c() {
        return this.f1264e;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b
    public long d() {
        return this.f1263d;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b
    public long e() {
        return this.f1260a;
    }

    public boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b.AbstractC0032e.AbstractC0034b)) {
            return false;
        }
        a0.e.d.a.b.AbstractC0032e.AbstractC0034b abstractC0034b = (a0.e.d.a.b.AbstractC0032e.AbstractC0034b) obj;
        return this.f1260a == abstractC0034b.e() && this.f1261b.equals(abstractC0034b.f()) && ((str = this.f1262c) != null ? str.equals(abstractC0034b.b()) : abstractC0034b.b() == null) && this.f1263d == abstractC0034b.d() && this.f1264e == abstractC0034b.c();
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0034b
    public String f() {
        return this.f1261b;
    }

    public int hashCode() {
        long j10 = this.f1260a;
        int iHashCode = (((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ this.f1261b.hashCode()) * 1000003;
        String str = this.f1262c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j11 = this.f1263d;
        return ((iHashCode2 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f1264e;
    }

    public String toString() {
        return "Frame{pc=" + this.f1260a + ", symbol=" + this.f1261b + ", file=" + this.f1262c + ", offset=" + this.f1263d + ", importance=" + this.f1264e + "}";
    }

    public r(long j10, String str, String str2, long j11, int i10) {
        this.f1260a = j10;
        this.f1261b = str;
        this.f1262c = str2;
        this.f1263d = j11;
        this.f1264e = i10;
    }
}
