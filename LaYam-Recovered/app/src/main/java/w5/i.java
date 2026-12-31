package w5;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o.c f32639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o.b f32640b;

    public static final class b extends o.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public o.c f32641a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public o.b f32642b;

        @Override // w5.o.a
        public o a() {
            return new i(this.f32641a, this.f32642b);
        }

        @Override // w5.o.a
        public o.a b(o.b bVar) {
            this.f32642b = bVar;
            return this;
        }

        @Override // w5.o.a
        public o.a c(o.c cVar) {
            this.f32641a = cVar;
            return this;
        }
    }

    @Override // w5.o
    public o.b b() {
        return this.f32640b;
    }

    @Override // w5.o
    public o.c c() {
        return this.f32639a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        o.c cVar = this.f32639a;
        if (cVar != null ? cVar.equals(oVar.c()) : oVar.c() == null) {
            o.b bVar = this.f32640b;
            if (bVar == null) {
                if (oVar.b() == null) {
                    return true;
                }
            } else if (bVar.equals(oVar.b())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        o.c cVar = this.f32639a;
        int iHashCode = ((cVar == null ? 0 : cVar.hashCode()) ^ 1000003) * 1000003;
        o.b bVar = this.f32640b;
        return iHashCode ^ (bVar != null ? bVar.hashCode() : 0);
    }

    public String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f32639a + ", mobileSubtype=" + this.f32640b + "}";
    }

    public i(o.c cVar, o.b bVar) {
        this.f32639a = cVar;
        this.f32640b = bVar;
    }
}
