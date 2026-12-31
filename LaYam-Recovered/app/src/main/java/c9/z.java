package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends b0.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1314c;

    public z(String str, String str2, boolean z10) {
        if (str == null) {
            throw new NullPointerException("Null osRelease");
        }
        this.f1312a = str;
        if (str2 == null) {
            throw new NullPointerException("Null osCodeName");
        }
        this.f1313b = str2;
        this.f1314c = z10;
    }

    @Override // c9.b0.c
    public boolean b() {
        return this.f1314c;
    }

    @Override // c9.b0.c
    public String c() {
        return this.f1313b;
    }

    @Override // c9.b0.c
    public String d() {
        return this.f1312a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b0.c)) {
            return false;
        }
        b0.c cVar = (b0.c) obj;
        return this.f1312a.equals(cVar.d()) && this.f1313b.equals(cVar.c()) && this.f1314c == cVar.b();
    }

    public int hashCode() {
        return ((((this.f1312a.hashCode() ^ 1000003) * 1000003) ^ this.f1313b.hashCode()) * 1000003) ^ (this.f1314c ? 1231 : 1237);
    }

    public String toString() {
        return "OsData{osRelease=" + this.f1312a + ", osCodeName=" + this.f1313b + ", isRooted=" + this.f1314c + "}";
    }
}
