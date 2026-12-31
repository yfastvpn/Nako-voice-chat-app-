package y5;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g.a f33202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33203b;

    public b(g.a aVar, long j10) {
        if (aVar == null) {
            throw new NullPointerException("Null status");
        }
        this.f33202a = aVar;
        this.f33203b = j10;
    }

    @Override // y5.g
    public long b() {
        return this.f33203b;
    }

    @Override // y5.g
    public g.a c() {
        return this.f33202a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f33202a.equals(gVar.c()) && this.f33203b == gVar.b();
    }

    public int hashCode() {
        int iHashCode = (this.f33202a.hashCode() ^ 1000003) * 1000003;
        long j10 = this.f33203b;
        return iHashCode ^ ((int) (j10 ^ (j10 >>> 32)));
    }

    public String toString() {
        return "BackendResponse{status=" + this.f33202a + ", nextRequestWaitMillis=" + this.f33203b + "}";
    }
}
