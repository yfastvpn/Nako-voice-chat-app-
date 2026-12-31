package y9;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33235b;

    public a(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        this.f33234a = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.f33235b = str2;
    }

    @Override // y9.f
    public String b() {
        return this.f33234a;
    }

    @Override // y9.f
    public String c() {
        return this.f33235b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f33234a.equals(fVar.b()) && this.f33235b.equals(fVar.c());
    }

    public int hashCode() {
        return ((this.f33234a.hashCode() ^ 1000003) * 1000003) ^ this.f33235b.hashCode();
    }

    public String toString() {
        return "LibraryVersion{libraryName=" + this.f33234a + ", version=" + this.f33235b + "}";
    }
}
