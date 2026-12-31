package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class y extends b0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1310h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f1311i;

    public y(int i10, String str, int i11, long j10, long j11, boolean z10, int i12, String str2, String str3) {
        this.f1303a = i10;
        if (str == null) {
            throw new NullPointerException("Null model");
        }
        this.f1304b = str;
        this.f1305c = i11;
        this.f1306d = j10;
        this.f1307e = j11;
        this.f1308f = z10;
        this.f1309g = i12;
        if (str2 == null) {
            throw new NullPointerException("Null manufacturer");
        }
        this.f1310h = str2;
        if (str3 == null) {
            throw new NullPointerException("Null modelClass");
        }
        this.f1311i = str3;
    }

    @Override // c9.b0.b
    public int a() {
        return this.f1303a;
    }

    @Override // c9.b0.b
    public int b() {
        return this.f1305c;
    }

    @Override // c9.b0.b
    public long d() {
        return this.f1307e;
    }

    @Override // c9.b0.b
    public boolean e() {
        return this.f1308f;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b0.b)) {
            return false;
        }
        b0.b bVar = (b0.b) obj;
        return this.f1303a == bVar.a() && this.f1304b.equals(bVar.g()) && this.f1305c == bVar.b() && this.f1306d == bVar.j() && this.f1307e == bVar.d() && this.f1308f == bVar.e() && this.f1309g == bVar.i() && this.f1310h.equals(bVar.f()) && this.f1311i.equals(bVar.h());
    }

    @Override // c9.b0.b
    public String f() {
        return this.f1310h;
    }

    @Override // c9.b0.b
    public String g() {
        return this.f1304b;
    }

    @Override // c9.b0.b
    public String h() {
        return this.f1311i;
    }

    public int hashCode() {
        int iHashCode = (((((this.f1303a ^ 1000003) * 1000003) ^ this.f1304b.hashCode()) * 1000003) ^ this.f1305c) * 1000003;
        long j10 = this.f1306d;
        int i10 = (iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f1307e;
        return ((((((((i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ (this.f1308f ? 1231 : 1237)) * 1000003) ^ this.f1309g) * 1000003) ^ this.f1310h.hashCode()) * 1000003) ^ this.f1311i.hashCode();
    }

    @Override // c9.b0.b
    public int i() {
        return this.f1309g;
    }

    @Override // c9.b0.b
    public long j() {
        return this.f1306d;
    }

    public String toString() {
        return "DeviceData{arch=" + this.f1303a + ", model=" + this.f1304b + ", availableProcessors=" + this.f1305c + ", totalRam=" + this.f1306d + ", diskSpace=" + this.f1307e + ", isEmulator=" + this.f1308f + ", state=" + this.f1309g + ", manufacturer=" + this.f1310h + ", modelClass=" + this.f1311i + "}";
    }
}
