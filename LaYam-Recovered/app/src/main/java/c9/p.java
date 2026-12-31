package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends a0.e.d.a.b.AbstractC0030d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1250c;

    public static final class b extends a0.e.d.a.b.AbstractC0030d.AbstractC0031a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1251a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1252b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Long f1253c;

        @Override // c9.a0.e.d.a.b.AbstractC0030d.AbstractC0031a
        public a0.e.d.a.b.AbstractC0030d a() {
            String str = "";
            if (this.f1251a == null) {
                str = " name";
            }
            if (this.f1252b == null) {
                str = str + " code";
            }
            if (this.f1253c == null) {
                str = str + " address";
            }
            if (str.isEmpty()) {
                return new p(this.f1251a, this.f1252b, this.f1253c.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.AbstractC0030d.AbstractC0031a
        public a0.e.d.a.b.AbstractC0030d.AbstractC0031a b(long j10) {
            this.f1253c = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0030d.AbstractC0031a
        public a0.e.d.a.b.AbstractC0030d.AbstractC0031a c(String str) {
            if (str == null) {
                throw new NullPointerException("Null code");
            }
            this.f1252b = str;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0030d.AbstractC0031a
        public a0.e.d.a.b.AbstractC0030d.AbstractC0031a d(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f1251a = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b.AbstractC0030d
    public long b() {
        return this.f1250c;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0030d
    public String c() {
        return this.f1249b;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0030d
    public String d() {
        return this.f1248a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b.AbstractC0030d)) {
            return false;
        }
        a0.e.d.a.b.AbstractC0030d abstractC0030d = (a0.e.d.a.b.AbstractC0030d) obj;
        return this.f1248a.equals(abstractC0030d.d()) && this.f1249b.equals(abstractC0030d.c()) && this.f1250c == abstractC0030d.b();
    }

    public int hashCode() {
        int iHashCode = (((this.f1248a.hashCode() ^ 1000003) * 1000003) ^ this.f1249b.hashCode()) * 1000003;
        long j10 = this.f1250c;
        return iHashCode ^ ((int) (j10 ^ (j10 >>> 32)));
    }

    public String toString() {
        return "Signal{name=" + this.f1248a + ", code=" + this.f1249b + ", address=" + this.f1250c + "}";
    }

    public p(String str, String str2, long j10) {
        this.f1248a = str;
        this.f1249b = str2;
        this.f1250c = j10;
    }
}
