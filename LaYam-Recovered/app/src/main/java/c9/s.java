package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends a0.e.d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f1270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1275f;

    public static final class b extends a0.e.d.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Double f1276a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f1277b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Boolean f1278c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f1279d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f1280e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Long f1281f;

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c a() {
            String str = "";
            if (this.f1277b == null) {
                str = " batteryVelocity";
            }
            if (this.f1278c == null) {
                str = str + " proximityOn";
            }
            if (this.f1279d == null) {
                str = str + " orientation";
            }
            if (this.f1280e == null) {
                str = str + " ramUsed";
            }
            if (this.f1281f == null) {
                str = str + " diskUsed";
            }
            if (str.isEmpty()) {
                return new s(this.f1276a, this.f1277b.intValue(), this.f1278c.booleanValue(), this.f1279d.intValue(), this.f1280e.longValue(), this.f1281f.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a b(Double d10) {
            this.f1276a = d10;
            return this;
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a c(int i10) {
            this.f1277b = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a d(long j10) {
            this.f1281f = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a e(int i10) {
            this.f1279d = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a f(boolean z10) {
            this.f1278c = Boolean.valueOf(z10);
            return this;
        }

        @Override // c9.a0.e.d.c.a
        public a0.e.d.c.a g(long j10) {
            this.f1280e = Long.valueOf(j10);
            return this;
        }
    }

    @Override // c9.a0.e.d.c
    public Double b() {
        return this.f1270a;
    }

    @Override // c9.a0.e.d.c
    public int c() {
        return this.f1271b;
    }

    @Override // c9.a0.e.d.c
    public long d() {
        return this.f1275f;
    }

    @Override // c9.a0.e.d.c
    public int e() {
        return this.f1273d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.c)) {
            return false;
        }
        a0.e.d.c cVar = (a0.e.d.c) obj;
        Double d10 = this.f1270a;
        if (d10 != null ? d10.equals(cVar.b()) : cVar.b() == null) {
            if (this.f1271b == cVar.c() && this.f1272c == cVar.g() && this.f1273d == cVar.e() && this.f1274e == cVar.f() && this.f1275f == cVar.d()) {
                return true;
            }
        }
        return false;
    }

    @Override // c9.a0.e.d.c
    public long f() {
        return this.f1274e;
    }

    @Override // c9.a0.e.d.c
    public boolean g() {
        return this.f1272c;
    }

    public int hashCode() {
        Double d10 = this.f1270a;
        int iHashCode = ((((((((d10 == null ? 0 : d10.hashCode()) ^ 1000003) * 1000003) ^ this.f1271b) * 1000003) ^ (this.f1272c ? 1231 : 1237)) * 1000003) ^ this.f1273d) * 1000003;
        long j10 = this.f1274e;
        long j11 = this.f1275f;
        return ((iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ ((int) (j11 ^ (j11 >>> 32)));
    }

    public String toString() {
        return "Device{batteryLevel=" + this.f1270a + ", batteryVelocity=" + this.f1271b + ", proximityOn=" + this.f1272c + ", orientation=" + this.f1273d + ", ramUsed=" + this.f1274e + ", diskUsed=" + this.f1275f + "}";
    }

    public s(Double d10, int i10, boolean z10, int i11, long j10, long j11) {
        this.f1270a = d10;
        this.f1271b = i10;
        this.f1272c = z10;
        this.f1273d = i11;
        this.f1274e = j10;
        this.f1275f = j11;
    }
}
