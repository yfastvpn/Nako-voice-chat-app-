package u9;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f31934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f31935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f.b f31936c;

    /* JADX INFO: renamed from: u9.b$b, reason: collision with other inner class name */
    public static final class C0290b extends f.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f31937a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Long f31938b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public f.b f31939c;

        @Override // u9.f.a
        public f a() {
            String str = "";
            if (this.f31938b == null) {
                str = " tokenExpirationTimestamp";
            }
            if (str.isEmpty()) {
                return new b(this.f31937a, this.f31938b.longValue(), this.f31939c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // u9.f.a
        public f.a b(f.b bVar) {
            this.f31939c = bVar;
            return this;
        }

        @Override // u9.f.a
        public f.a c(String str) {
            this.f31937a = str;
            return this;
        }

        @Override // u9.f.a
        public f.a d(long j10) {
            this.f31938b = Long.valueOf(j10);
            return this;
        }
    }

    @Override // u9.f
    public f.b b() {
        return this.f31936c;
    }

    @Override // u9.f
    public String c() {
        return this.f31934a;
    }

    @Override // u9.f
    public long d() {
        return this.f31935b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        String str = this.f31934a;
        if (str != null ? str.equals(fVar.c()) : fVar.c() == null) {
            if (this.f31935b == fVar.d()) {
                f.b bVar = this.f31936c;
                if (bVar == null) {
                    if (fVar.b() == null) {
                        return true;
                    }
                } else if (bVar.equals(fVar.b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f31934a;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j10 = this.f31935b;
        int i10 = (((iHashCode ^ 1000003) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        f.b bVar = this.f31936c;
        return i10 ^ (bVar != null ? bVar.hashCode() : 0);
    }

    public String toString() {
        return "TokenResult{token=" + this.f31934a + ", tokenExpirationTimestamp=" + this.f31935b + ", responseCode=" + this.f31936c + "}";
    }

    public b(String str, long j10, f.b bVar) {
        this.f31934a = str;
        this.f31935b = j10;
        this.f31936c = bVar;
    }
}
