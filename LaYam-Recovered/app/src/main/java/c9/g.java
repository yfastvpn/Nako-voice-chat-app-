package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends a0.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f1151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a0.e.a f1153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a0.e.f f1154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a0.e.AbstractC0037e f1155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a0.e.c f1156i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ImmutableList f1157j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f1158k;

    public static final class b extends a0.e.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1159a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1160b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Long f1161c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f1162d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Boolean f1163e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public a0.e.a f1164f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public a0.e.f f1165g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public a0.e.AbstractC0037e f1166h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public a0.e.c f1167i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public ImmutableList f1168j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Integer f1169k;

        @Override // c9.a0.e.b
        public a0.e a() {
            String str = "";
            if (this.f1159a == null) {
                str = " generator";
            }
            if (this.f1160b == null) {
                str = str + " identifier";
            }
            if (this.f1161c == null) {
                str = str + " startedAt";
            }
            if (this.f1163e == null) {
                str = str + " crashed";
            }
            if (this.f1164f == null) {
                str = str + " app";
            }
            if (this.f1169k == null) {
                str = str + " generatorType";
            }
            if (str.isEmpty()) {
                return new g(this.f1159a, this.f1160b, this.f1161c.longValue(), this.f1162d, this.f1163e.booleanValue(), this.f1164f, this.f1165g, this.f1166h, this.f1167i, this.f1168j, this.f1169k.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.b
        public a0.e.b b(a0.e.a aVar) {
            if (aVar == null) {
                throw new NullPointerException("Null app");
            }
            this.f1164f = aVar;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b c(boolean z10) {
            this.f1163e = Boolean.valueOf(z10);
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b d(a0.e.c cVar) {
            this.f1167i = cVar;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b e(Long l10) {
            this.f1162d = l10;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b f(ImmutableList immutableList) {
            this.f1168j = immutableList;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b g(String str) {
            if (str == null) {
                throw new NullPointerException("Null generator");
            }
            this.f1159a = str;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b h(int i10) {
            this.f1169k = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b i(String str) {
            if (str == null) {
                throw new NullPointerException("Null identifier");
            }
            this.f1160b = str;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b k(a0.e.AbstractC0037e abstractC0037e) {
            this.f1166h = abstractC0037e;
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b l(long j10) {
            this.f1161c = Long.valueOf(j10);
            return this;
        }

        @Override // c9.a0.e.b
        public a0.e.b m(a0.e.f fVar) {
            this.f1165g = fVar;
            return this;
        }

        public b() {
        }

        public b(a0.e eVar) {
            this.f1159a = eVar.f();
            this.f1160b = eVar.h();
            this.f1161c = Long.valueOf(eVar.k());
            this.f1162d = eVar.d();
            this.f1163e = Boolean.valueOf(eVar.m());
            this.f1164f = eVar.b();
            this.f1165g = eVar.l();
            this.f1166h = eVar.j();
            this.f1167i = eVar.c();
            this.f1168j = eVar.e();
            this.f1169k = Integer.valueOf(eVar.g());
        }
    }

    @Override // c9.a0.e
    public a0.e.a b() {
        return this.f1153f;
    }

    @Override // c9.a0.e
    public a0.e.c c() {
        return this.f1156i;
    }

    @Override // c9.a0.e
    public Long d() {
        return this.f1151d;
    }

    @Override // c9.a0.e
    public ImmutableList e() {
        return this.f1157j;
    }

    public boolean equals(Object obj) {
        Long l10;
        a0.e.f fVar;
        a0.e.AbstractC0037e abstractC0037e;
        a0.e.c cVar;
        ImmutableList immutableList;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e)) {
            return false;
        }
        a0.e eVar = (a0.e) obj;
        return this.f1148a.equals(eVar.f()) && this.f1149b.equals(eVar.h()) && this.f1150c == eVar.k() && ((l10 = this.f1151d) != null ? l10.equals(eVar.d()) : eVar.d() == null) && this.f1152e == eVar.m() && this.f1153f.equals(eVar.b()) && ((fVar = this.f1154g) != null ? fVar.equals(eVar.l()) : eVar.l() == null) && ((abstractC0037e = this.f1155h) != null ? abstractC0037e.equals(eVar.j()) : eVar.j() == null) && ((cVar = this.f1156i) != null ? cVar.equals(eVar.c()) : eVar.c() == null) && ((immutableList = this.f1157j) != null ? immutableList.equals(eVar.e()) : eVar.e() == null) && this.f1158k == eVar.g();
    }

    @Override // c9.a0.e
    public String f() {
        return this.f1148a;
    }

    @Override // c9.a0.e
    public int g() {
        return this.f1158k;
    }

    @Override // c9.a0.e
    public String h() {
        return this.f1149b;
    }

    public int hashCode() {
        int iHashCode = (((this.f1148a.hashCode() ^ 1000003) * 1000003) ^ this.f1149b.hashCode()) * 1000003;
        long j10 = this.f1150c;
        int i10 = (iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        Long l10 = this.f1151d;
        int iHashCode2 = (((((i10 ^ (l10 == null ? 0 : l10.hashCode())) * 1000003) ^ (this.f1152e ? 1231 : 1237)) * 1000003) ^ this.f1153f.hashCode()) * 1000003;
        a0.e.f fVar = this.f1154g;
        int iHashCode3 = (iHashCode2 ^ (fVar == null ? 0 : fVar.hashCode())) * 1000003;
        a0.e.AbstractC0037e abstractC0037e = this.f1155h;
        int iHashCode4 = (iHashCode3 ^ (abstractC0037e == null ? 0 : abstractC0037e.hashCode())) * 1000003;
        a0.e.c cVar = this.f1156i;
        int iHashCode5 = (iHashCode4 ^ (cVar == null ? 0 : cVar.hashCode())) * 1000003;
        ImmutableList immutableList = this.f1157j;
        return ((iHashCode5 ^ (immutableList != null ? immutableList.hashCode() : 0)) * 1000003) ^ this.f1158k;
    }

    @Override // c9.a0.e
    public a0.e.AbstractC0037e j() {
        return this.f1155h;
    }

    @Override // c9.a0.e
    public long k() {
        return this.f1150c;
    }

    @Override // c9.a0.e
    public a0.e.f l() {
        return this.f1154g;
    }

    @Override // c9.a0.e
    public boolean m() {
        return this.f1152e;
    }

    @Override // c9.a0.e
    public a0.e.b n() {
        return new b(this);
    }

    public String toString() {
        return "Session{generator=" + this.f1148a + ", identifier=" + this.f1149b + ", startedAt=" + this.f1150c + ", endedAt=" + this.f1151d + ", crashed=" + this.f1152e + ", app=" + this.f1153f + ", user=" + this.f1154g + ", os=" + this.f1155h + ", device=" + this.f1156i + ", events=" + this.f1157j + ", generatorType=" + this.f1158k + "}";
    }

    public g(String str, String str2, long j10, Long l10, boolean z10, a0.e.a aVar, a0.e.f fVar, a0.e.AbstractC0037e abstractC0037e, a0.e.c cVar, ImmutableList immutableList, int i10) {
        this.f1148a = str;
        this.f1149b = str2;
        this.f1150c = j10;
        this.f1151d = l10;
        this.f1152e = z10;
        this.f1153f = aVar;
        this.f1154g = fVar;
        this.f1155h = abstractC0037e;
        this.f1156i = cVar;
        this.f1157j = immutableList;
        this.f1158k = i10;
    }
}
