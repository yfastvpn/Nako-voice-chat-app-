package w5;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f32625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f32626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f32627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32629f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f32630g;

    public static final class b extends m.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f32631a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Long f32632b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public k f32633c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f32634d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f32635e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public List f32636f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public p f32637g;

        @Override // w5.m.a
        public m a() {
            String str = "";
            if (this.f32631a == null) {
                str = " requestTimeMs";
            }
            if (this.f32632b == null) {
                str = str + " requestUptimeMs";
            }
            if (str.isEmpty()) {
                return new g(this.f32631a.longValue(), this.f32632b.longValue(), this.f32633c, this.f32634d, this.f32635e, this.f32636f, this.f32637g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // w5.m.a
        public m.a b(k kVar) {
            this.f32633c = kVar;
            return this;
        }

        @Override // w5.m.a
        public m.a c(List list) {
            this.f32636f = list;
            return this;
        }

        @Override // w5.m.a
        public m.a d(Integer num) {
            this.f32634d = num;
            return this;
        }

        @Override // w5.m.a
        public m.a e(String str) {
            this.f32635e = str;
            return this;
        }

        @Override // w5.m.a
        public m.a f(p pVar) {
            this.f32637g = pVar;
            return this;
        }

        @Override // w5.m.a
        public m.a g(long j10) {
            this.f32631a = Long.valueOf(j10);
            return this;
        }

        @Override // w5.m.a
        public m.a h(long j10) {
            this.f32632b = Long.valueOf(j10);
            return this;
        }
    }

    @Override // w5.m
    public k b() {
        return this.f32626c;
    }

    @Override // w5.m
    public List c() {
        return this.f32629f;
    }

    @Override // w5.m
    public Integer d() {
        return this.f32627d;
    }

    @Override // w5.m
    public String e() {
        return this.f32628e;
    }

    public boolean equals(Object obj) {
        k kVar;
        Integer num;
        String str;
        List list;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        if (this.f32624a == mVar.g() && this.f32625b == mVar.h() && ((kVar = this.f32626c) != null ? kVar.equals(mVar.b()) : mVar.b() == null) && ((num = this.f32627d) != null ? num.equals(mVar.d()) : mVar.d() == null) && ((str = this.f32628e) != null ? str.equals(mVar.e()) : mVar.e() == null) && ((list = this.f32629f) != null ? list.equals(mVar.c()) : mVar.c() == null)) {
            p pVar = this.f32630g;
            if (pVar == null) {
                if (mVar.f() == null) {
                    return true;
                }
            } else if (pVar.equals(mVar.f())) {
                return true;
            }
        }
        return false;
    }

    @Override // w5.m
    public p f() {
        return this.f32630g;
    }

    @Override // w5.m
    public long g() {
        return this.f32624a;
    }

    @Override // w5.m
    public long h() {
        return this.f32625b;
    }

    public int hashCode() {
        long j10 = this.f32624a;
        long j11 = this.f32625b;
        int i10 = (((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003;
        k kVar = this.f32626c;
        int iHashCode = (i10 ^ (kVar == null ? 0 : kVar.hashCode())) * 1000003;
        Integer num = this.f32627d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f32628e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f32629f;
        int iHashCode4 = (iHashCode3 ^ (list == null ? 0 : list.hashCode())) * 1000003;
        p pVar = this.f32630g;
        return iHashCode4 ^ (pVar != null ? pVar.hashCode() : 0);
    }

    public String toString() {
        return "LogRequest{requestTimeMs=" + this.f32624a + ", requestUptimeMs=" + this.f32625b + ", clientInfo=" + this.f32626c + ", logSource=" + this.f32627d + ", logSourceName=" + this.f32628e + ", logEvents=" + this.f32629f + ", qosTier=" + this.f32630g + "}";
    }

    public g(long j10, long j11, k kVar, Integer num, String str, List list, p pVar) {
        this.f32624a = j10;
        this.f32625b = j11;
        this.f32626c = kVar;
        this.f32627d = num;
        this.f32628e = str;
        this.f32629f = list;
        this.f32630g = pVar;
    }
}
