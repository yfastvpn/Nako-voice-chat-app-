package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends a0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f1126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1127h;

    public static final class b extends a0.a.AbstractC0023a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f1128a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1129b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f1130c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f1131d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f1132e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Long f1133f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Long f1134g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f1135h;

        @Override // c9.a0.a.AbstractC0023a
        public a0.a a() {
            String str = "";
            if (this.f1128a == null) {
                str = " pid";
            }
            if (this.f1129b == null) {
                str = str + " processName";
            }
            if (this.f1130c == null) {
                str = str + " reasonCode";
            }
            if (this.f1131d == null) {
                str = str + " importance";
            }
            if (this.f1132e == null) {
                str = str + " pss";
            }
            if (this.f1133f == null) {
                str = str + " rss";
            }
            if (this.f1134g == null) {
                str = str + " timestamp";
            }
            if (str.isEmpty()) {
                return new c(this.f1128a.intValue(), this.f1129b, this.f1130c.intValue(), this.f1131d.intValue(), this.f1132e.longValue(), this.f1133f.longValue(), this.f1134g.longValue(), this.f1135h);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a b(int i10) {
            this.f1131d = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a c(int i10) {
            this.f1128a = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a d(String str) {
            if (str == null) {
                throw new NullPointerException("Null processName");
            }
            this.f1129b = str;
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a e(long j10) {
            this.f1132e = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a f(int i10) {
            this.f1130c = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a g(long j10) {
            this.f1133f = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a h(long j10) {
            this.f1134g = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.a.AbstractC0023a
        public a0.a.AbstractC0023a i(String str) {
            this.f1135h = str;
            return this;
        }
    }

    @Override // c9.a0.a
    public int b() {
        return this.f1123d;
    }

    @Override // c9.a0.a
    public int c() {
        return this.f1120a;
    }

    @Override // c9.a0.a
    public String d() {
        return this.f1121b;
    }

    @Override // c9.a0.a
    public long e() {
        return this.f1124e;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.a)) {
            return false;
        }
        a0.a aVar = (a0.a) obj;
        if (this.f1120a == aVar.c() && this.f1121b.equals(aVar.d()) && this.f1122c == aVar.f() && this.f1123d == aVar.b() && this.f1124e == aVar.e() && this.f1125f == aVar.g() && this.f1126g == aVar.h()) {
            String str = this.f1127h;
            if (str == null) {
                if (aVar.i() == null) {
                    return true;
                }
            } else if (str.equals(aVar.i())) {
                return true;
            }
        }
        return false;
    }

    @Override // c9.a0.a
    public int f() {
        return this.f1122c;
    }

    @Override // c9.a0.a
    public long g() {
        return this.f1125f;
    }

    @Override // c9.a0.a
    public long h() {
        return this.f1126g;
    }

    public int hashCode() {
        int iHashCode = (((((((this.f1120a ^ 1000003) * 1000003) ^ this.f1121b.hashCode()) * 1000003) ^ this.f1122c) * 1000003) ^ this.f1123d) * 1000003;
        long j10 = this.f1124e;
        int i10 = (iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f1125f;
        int i11 = (i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003;
        long j12 = this.f1126g;
        int i12 = (i11 ^ ((int) (j12 ^ (j12 >>> 32)))) * 1000003;
        String str = this.f1127h;
        return i12 ^ (str == null ? 0 : str.hashCode());
    }

    @Override // c9.a0.a
    public String i() {
        return this.f1127h;
    }

    public String toString() {
        return "ApplicationExitInfo{pid=" + this.f1120a + ", processName=" + this.f1121b + ", reasonCode=" + this.f1122c + ", importance=" + this.f1123d + ", pss=" + this.f1124e + ", rss=" + this.f1125f + ", timestamp=" + this.f1126g + ", traceFile=" + this.f1127h + "}";
    }

    public c(int i10, String str, int i11, int i12, long j10, long j11, long j12, String str2) {
        this.f1120a = i10;
        this.f1121b = str;
        this.f1122c = i11;
        this.f1123d = i12;
        this.f1124e = j10;
        this.f1125f = j11;
        this.f1126g = j12;
        this.f1127h = str2;
    }
}
