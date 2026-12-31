package w5;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k.b f32606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w5.a f32607b;

    public static final class b extends k.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public k.b f32608a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public w5.a f32609b;

        @Override // w5.k.a
        public k a() {
            return new e(this.f32608a, this.f32609b);
        }

        @Override // w5.k.a
        public k.a b(w5.a aVar) {
            this.f32609b = aVar;
            return this;
        }

        @Override // w5.k.a
        public k.a c(k.b bVar) {
            this.f32608a = bVar;
            return this;
        }
    }

    @Override // w5.k
    public w5.a b() {
        return this.f32607b;
    }

    @Override // w5.k
    public k.b c() {
        return this.f32606a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        k.b bVar = this.f32606a;
        if (bVar != null ? bVar.equals(kVar.c()) : kVar.c() == null) {
            w5.a aVar = this.f32607b;
            if (aVar == null) {
                if (kVar.b() == null) {
                    return true;
                }
            } else if (aVar.equals(kVar.b())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        k.b bVar = this.f32606a;
        int iHashCode = ((bVar == null ? 0 : bVar.hashCode()) ^ 1000003) * 1000003;
        w5.a aVar = this.f32607b;
        return iHashCode ^ (aVar != null ? aVar.hashCode() : 0);
    }

    public String toString() {
        return "ClientInfo{clientType=" + this.f32606a + ", androidClientInfo=" + this.f32607b + "}";
    }

    public e(k.b bVar, w5.a aVar) {
        this.f32606a = bVar;
        this.f32607b = aVar;
    }
}
