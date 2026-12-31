package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0.a f1294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0.c f1295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b0.b f1296c;

    public w(b0.a aVar, b0.c cVar, b0.b bVar) {
        if (aVar == null) {
            throw new NullPointerException("Null appData");
        }
        this.f1294a = aVar;
        if (cVar == null) {
            throw new NullPointerException("Null osData");
        }
        this.f1295b = cVar;
        if (bVar == null) {
            throw new NullPointerException("Null deviceData");
        }
        this.f1296c = bVar;
    }

    @Override // c9.b0
    public b0.a a() {
        return this.f1294a;
    }

    @Override // c9.b0
    public b0.b c() {
        return this.f1296c;
    }

    @Override // c9.b0
    public b0.c d() {
        return this.f1295b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return this.f1294a.equals(b0Var.a()) && this.f1295b.equals(b0Var.d()) && this.f1296c.equals(b0Var.c());
    }

    public int hashCode() {
        return ((((this.f1294a.hashCode() ^ 1000003) * 1000003) ^ this.f1295b.hashCode()) * 1000003) ^ this.f1296c.hashCode();
    }

    public String toString() {
        return "StaticSessionData{appData=" + this.f1294a + ", osData=" + this.f1295b + ", deviceData=" + this.f1296c + "}";
    }
}
