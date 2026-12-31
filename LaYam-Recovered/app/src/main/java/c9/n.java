package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends a0.e.d.a.b.AbstractC0026a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1233d;

    public static final class b extends a0.e.d.a.b.AbstractC0026a.AbstractC0027a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f1234a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Long f1235b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f1236c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f1237d;

        @Override // c9.a0.e.d.a.b.AbstractC0026a.AbstractC0027a
        public a0.e.d.a.b.AbstractC0026a a() {
            String str = "";
            if (this.f1234a == null) {
                str = " baseAddress";
            }
            if (this.f1235b == null) {
                str = str + " size";
            }
            if (this.f1236c == null) {
                str = str + " name";
            }
            if (str.isEmpty()) {
                return new n(this.f1234a.longValue(), this.f1235b.longValue(), this.f1236c, this.f1237d);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.AbstractC0026a.AbstractC0027a
        public a0.e.d.a.b.AbstractC0026a.AbstractC0027a b(long j10) {
            this.f1234a = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0026a.AbstractC0027a
        public a0.e.d.a.b.AbstractC0026a.AbstractC0027a c(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f1236c = str;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0026a.AbstractC0027a
        public a0.e.d.a.b.AbstractC0026a.AbstractC0027a d(long j10) {
            this.f1235b = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0026a.AbstractC0027a
        public a0.e.d.a.b.AbstractC0026a.AbstractC0027a e(String str) {
            this.f1237d = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b.AbstractC0026a
    public long b() {
        return this.f1230a;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0026a
    public String c() {
        return this.f1232c;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0026a
    public long d() {
        return this.f1231b;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0026a
    public String e() {
        return this.f1233d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b.AbstractC0026a)) {
            return false;
        }
        a0.e.d.a.b.AbstractC0026a abstractC0026a = (a0.e.d.a.b.AbstractC0026a) obj;
        if (this.f1230a == abstractC0026a.b() && this.f1231b == abstractC0026a.d() && this.f1232c.equals(abstractC0026a.c())) {
            String str = this.f1233d;
            if (str == null) {
                if (abstractC0026a.e() == null) {
                    return true;
                }
            } else if (str.equals(abstractC0026a.e())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j10 = this.f1230a;
        long j11 = this.f1231b;
        int iHashCode = (((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f1232c.hashCode()) * 1000003;
        String str = this.f1233d;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "BinaryImage{baseAddress=" + this.f1230a + ", size=" + this.f1231b + ", name=" + this.f1232c + ", uuid=" + this.f1233d + "}";
    }

    public n(long j10, long j11, String str, String str2) {
        this.f1230a = j10;
        this.f1231b = j11;
        this.f1232c = str;
        this.f1233d = str2;
    }
}
