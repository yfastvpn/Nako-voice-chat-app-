package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends a0.e.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1188g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1189h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f1190i;

    public static final class b extends a0.e.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f1191a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1192b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f1193c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f1194d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f1195e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Boolean f1196f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Integer f1197g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f1198h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public String f1199i;

        @Override // c9.a0.e.c.a
        public a0.e.c a() {
            String str = "";
            if (this.f1191a == null) {
                str = " arch";
            }
            if (this.f1192b == null) {
                str = str + " model";
            }
            if (this.f1193c == null) {
                str = str + " cores";
            }
            if (this.f1194d == null) {
                str = str + " ram";
            }
            if (this.f1195e == null) {
                str = str + " diskSpace";
            }
            if (this.f1196f == null) {
                str = str + " simulator";
            }
            if (this.f1197g == null) {
                str = str + " state";
            }
            if (this.f1198h == null) {
                str = str + " manufacturer";
            }
            if (this.f1199i == null) {
                str = str + " modelClass";
            }
            if (str.isEmpty()) {
                return new j(this.f1191a.intValue(), this.f1192b, this.f1193c.intValue(), this.f1194d.longValue(), this.f1195e.longValue(), this.f1196f.booleanValue(), this.f1197g.intValue(), this.f1198h, this.f1199i);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a b(int i10) {
            this.f1191a = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a c(int i10) {
            this.f1193c = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a d(long j10) {
            this.f1195e = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a e(String str) {
            if (str == null) {
                throw new NullPointerException("Null manufacturer");
            }
            this.f1198h = str;
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a f(String str) {
            if (str == null) {
                throw new NullPointerException("Null model");
            }
            this.f1192b = str;
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a g(String str) {
            if (str == null) {
                throw new NullPointerException("Null modelClass");
            }
            this.f1199i = str;
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a h(long j10) {
            this.f1194d = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a i(boolean z10) {
            this.f1196f = Boolean.valueOf(z10);
            return this;
        }

        @Override // c9.a0.e.c.a
        public a0.e.c.a j(int i10) {
            this.f1197g = Integer.valueOf(i10);
            return this;
        }
    }

    @Override // c9.a0.e.c
    public int b() {
        return this.f1182a;
    }

    @Override // c9.a0.e.c
    public int c() {
        return this.f1184c;
    }

    @Override // c9.a0.e.c
    public long d() {
        return this.f1186e;
    }

    @Override // c9.a0.e.c
    public String e() {
        return this.f1189h;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.c)) {
            return false;
        }
        a0.e.c cVar = (a0.e.c) obj;
        return this.f1182a == cVar.b() && this.f1183b.equals(cVar.f()) && this.f1184c == cVar.c() && this.f1185d == cVar.h() && this.f1186e == cVar.d() && this.f1187f == cVar.j() && this.f1188g == cVar.i() && this.f1189h.equals(cVar.e()) && this.f1190i.equals(cVar.g());
    }

    @Override // c9.a0.e.c
    public String f() {
        return this.f1183b;
    }

    @Override // c9.a0.e.c
    public String g() {
        return this.f1190i;
    }

    @Override // c9.a0.e.c
    public long h() {
        return this.f1185d;
    }

    public int hashCode() {
        int iHashCode = (((((this.f1182a ^ 1000003) * 1000003) ^ this.f1183b.hashCode()) * 1000003) ^ this.f1184c) * 1000003;
        long j10 = this.f1185d;
        int i10 = (iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f1186e;
        return ((((((((i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ (this.f1187f ? 1231 : 1237)) * 1000003) ^ this.f1188g) * 1000003) ^ this.f1189h.hashCode()) * 1000003) ^ this.f1190i.hashCode();
    }

    @Override // c9.a0.e.c
    public int i() {
        return this.f1188g;
    }

    @Override // c9.a0.e.c
    public boolean j() {
        return this.f1187f;
    }

    public String toString() {
        return "Device{arch=" + this.f1182a + ", model=" + this.f1183b + ", cores=" + this.f1184c + ", ram=" + this.f1185d + ", diskSpace=" + this.f1186e + ", simulator=" + this.f1187f + ", state=" + this.f1188g + ", manufacturer=" + this.f1189h + ", modelClass=" + this.f1190i + "}";
    }

    public j(int i10, String str, int i11, long j10, long j11, boolean z10, int i12, String str2, String str3) {
        this.f1182a = i10;
        this.f1183b = str;
        this.f1184c = i11;
        this.f1185d = j10;
        this.f1186e = j11;
        this.f1187f = z10;
        this.f1188g = i12;
        this.f1189h = str2;
        this.f1190i = str3;
    }
}
