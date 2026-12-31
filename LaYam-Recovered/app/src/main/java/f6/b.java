package f6;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f26781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x5.o f26782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x5.i f26783c;

    public b(long j10, x5.o oVar, x5.i iVar) {
        this.f26781a = j10;
        if (oVar == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.f26782b = oVar;
        if (iVar == null) {
            throw new NullPointerException("Null event");
        }
        this.f26783c = iVar;
    }

    @Override // f6.k
    public x5.i b() {
        return this.f26783c;
    }

    @Override // f6.k
    public long c() {
        return this.f26781a;
    }

    @Override // f6.k
    public x5.o d() {
        return this.f26782b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f26781a == kVar.c() && this.f26782b.equals(kVar.d()) && this.f26783c.equals(kVar.b());
    }

    public int hashCode() {
        long j10 = this.f26781a;
        return ((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ this.f26782b.hashCode()) * 1000003) ^ this.f26783c.hashCode();
    }

    public String toString() {
        return "PersistedEvent{id=" + this.f26781a + ", transportContext=" + this.f26782b + ", event=" + this.f26783c + "}";
    }
}
