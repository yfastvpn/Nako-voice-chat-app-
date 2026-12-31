package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class u extends a0.e.AbstractC0037e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1287d;

    public static final class b extends a0.e.AbstractC0037e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f1288a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1289b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f1290c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Boolean f1291d;

        @Override // c9.a0.e.AbstractC0037e.a
        public a0.e.AbstractC0037e a() {
            String str = "";
            if (this.f1288a == null) {
                str = " platform";
            }
            if (this.f1289b == null) {
                str = str + " version";
            }
            if (this.f1290c == null) {
                str = str + " buildVersion";
            }
            if (this.f1291d == null) {
                str = str + " jailbroken";
            }
            if (str.isEmpty()) {
                return new u(this.f1288a.intValue(), this.f1289b, this.f1290c, this.f1291d.booleanValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.AbstractC0037e.a
        public a0.e.AbstractC0037e.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null buildVersion");
            }
            this.f1290c = str;
            return this;
        }

        @Override // c9.a0.e.AbstractC0037e.a
        public a0.e.AbstractC0037e.a c(boolean z10) {
            this.f1291d = Boolean.valueOf(z10);
            return this;
        }

        @Override // c9.a0.e.AbstractC0037e.a
        public a0.e.AbstractC0037e.a d(int i10) {
            this.f1288a = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.AbstractC0037e.a
        public a0.e.AbstractC0037e.a e(String str) {
            if (str == null) {
                throw new NullPointerException("Null version");
            }
            this.f1289b = str;
            return this;
        }
    }

    @Override // c9.a0.e.AbstractC0037e
    public String b() {
        return this.f1286c;
    }

    @Override // c9.a0.e.AbstractC0037e
    public int c() {
        return this.f1284a;
    }

    @Override // c9.a0.e.AbstractC0037e
    public String d() {
        return this.f1285b;
    }

    @Override // c9.a0.e.AbstractC0037e
    public boolean e() {
        return this.f1287d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.AbstractC0037e)) {
            return false;
        }
        a0.e.AbstractC0037e abstractC0037e = (a0.e.AbstractC0037e) obj;
        return this.f1284a == abstractC0037e.c() && this.f1285b.equals(abstractC0037e.d()) && this.f1286c.equals(abstractC0037e.b()) && this.f1287d == abstractC0037e.e();
    }

    public int hashCode() {
        return ((((((this.f1284a ^ 1000003) * 1000003) ^ this.f1285b.hashCode()) * 1000003) ^ this.f1286c.hashCode()) * 1000003) ^ (this.f1287d ? 1231 : 1237);
    }

    public String toString() {
        return "OperatingSystem{platform=" + this.f1284a + ", version=" + this.f1285b + ", buildVersion=" + this.f1286c + ", jailbroken=" + this.f1287d + "}";
    }

    public u(int i10, String str, String str2, boolean z10) {
        this.f1284a = i10;
        this.f1285b = str;
        this.f1286c = str2;
        this.f1287d = z10;
    }
}
