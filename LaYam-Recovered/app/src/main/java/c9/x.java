package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends b0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x8.e f1302f;

    public x(String str, String str2, String str3, String str4, int i10, x8.e eVar) {
        if (str == null) {
            throw new NullPointerException("Null appIdentifier");
        }
        this.f1297a = str;
        if (str2 == null) {
            throw new NullPointerException("Null versionCode");
        }
        this.f1298b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null versionName");
        }
        this.f1299c = str3;
        if (str4 == null) {
            throw new NullPointerException("Null installUuid");
        }
        this.f1300d = str4;
        this.f1301e = i10;
        if (eVar == null) {
            throw new NullPointerException("Null developmentPlatformProvider");
        }
        this.f1302f = eVar;
    }

    @Override // c9.b0.a
    public String a() {
        return this.f1297a;
    }

    @Override // c9.b0.a
    public int c() {
        return this.f1301e;
    }

    @Override // c9.b0.a
    public x8.e d() {
        return this.f1302f;
    }

    @Override // c9.b0.a
    public String e() {
        return this.f1300d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b0.a)) {
            return false;
        }
        b0.a aVar = (b0.a) obj;
        return this.f1297a.equals(aVar.a()) && this.f1298b.equals(aVar.f()) && this.f1299c.equals(aVar.g()) && this.f1300d.equals(aVar.e()) && this.f1301e == aVar.c() && this.f1302f.equals(aVar.d());
    }

    @Override // c9.b0.a
    public String f() {
        return this.f1298b;
    }

    @Override // c9.b0.a
    public String g() {
        return this.f1299c;
    }

    public int hashCode() {
        return ((((((((((this.f1297a.hashCode() ^ 1000003) * 1000003) ^ this.f1298b.hashCode()) * 1000003) ^ this.f1299c.hashCode()) * 1000003) ^ this.f1300d.hashCode()) * 1000003) ^ this.f1301e) * 1000003) ^ this.f1302f.hashCode();
    }

    public String toString() {
        return "AppData{appIdentifier=" + this.f1297a + ", versionCode=" + this.f1298b + ", versionName=" + this.f1299c + ", installUuid=" + this.f1300d + ", deliveryMechanism=" + this.f1301e + ", developmentPlatformProvider=" + this.f1302f + "}";
    }
}
