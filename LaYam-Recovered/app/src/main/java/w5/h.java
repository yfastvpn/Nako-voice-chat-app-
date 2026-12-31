package w5;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32638a;

    public h(long j10) {
        this.f32638a = j10;
    }

    @Override // w5.n
    public long c() {
        return this.f32638a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof n) && this.f32638a == ((n) obj).c();
    }

    public int hashCode() {
        long j10 = this.f32638a;
        return ((int) (j10 ^ (j10 >>> 32))) ^ 1000003;
    }

    public String toString() {
        return "LogResponse{nextRequestWaitMillis=" + this.f32638a + "}";
    }
}
