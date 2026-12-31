package f6;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f26768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f26769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f26770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f26771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f26772f;

    public static final class b extends e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f26773a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f26774b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f26775c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f26776d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Integer f26777e;

        @Override // f6.e.a
        public e a() {
            String str = "";
            if (this.f26773a == null) {
                str = " maxStorageSizeInBytes";
            }
            if (this.f26774b == null) {
                str = str + " loadBatchSize";
            }
            if (this.f26775c == null) {
                str = str + " criticalSectionEnterTimeoutMs";
            }
            if (this.f26776d == null) {
                str = str + " eventCleanUpAge";
            }
            if (this.f26777e == null) {
                str = str + " maxBlobByteSizePerRow";
            }
            if (str.isEmpty()) {
                return new a(this.f26773a.longValue(), this.f26774b.intValue(), this.f26775c.intValue(), this.f26776d.longValue(), this.f26777e.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // f6.e.a
        public e.a b(int i10) {
            this.f26775c = Integer.valueOf(i10);
            return this;
        }

        @Override // f6.e.a
        public e.a c(long j10) {
            this.f26776d = Long.valueOf(j10);
            return this;
        }

        @Override // f6.e.a
        public e.a d(int i10) {
            this.f26774b = Integer.valueOf(i10);
            return this;
        }

        @Override // f6.e.a
        public e.a e(int i10) {
            this.f26777e = Integer.valueOf(i10);
            return this;
        }

        @Override // f6.e.a
        public e.a f(long j10) {
            this.f26773a = Long.valueOf(j10);
            return this;
        }
    }

    @Override // f6.e
    public int b() {
        return this.f26770d;
    }

    @Override // f6.e
    public long c() {
        return this.f26771e;
    }

    @Override // f6.e
    public int d() {
        return this.f26769c;
    }

    @Override // f6.e
    public int e() {
        return this.f26772f;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f26768b == eVar.f() && this.f26769c == eVar.d() && this.f26770d == eVar.b() && this.f26771e == eVar.c() && this.f26772f == eVar.e();
    }

    @Override // f6.e
    public long f() {
        return this.f26768b;
    }

    public int hashCode() {
        long j10 = this.f26768b;
        int i10 = (((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ this.f26769c) * 1000003) ^ this.f26770d) * 1000003;
        long j11 = this.f26771e;
        return ((i10 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f26772f;
    }

    public String toString() {
        return "EventStoreConfig{maxStorageSizeInBytes=" + this.f26768b + ", loadBatchSize=" + this.f26769c + ", criticalSectionEnterTimeoutMs=" + this.f26770d + ", eventCleanUpAge=" + this.f26771e + ", maxBlobByteSizePerRow=" + this.f26772f + "}";
    }

    public a(long j10, int i10, int i11, long j11, int i12) {
        this.f26768b = j10;
        this.f26769c = i10;
        this.f26770d = i11;
        this.f26771e = j11;
        this.f26772f = i12;
    }
}
