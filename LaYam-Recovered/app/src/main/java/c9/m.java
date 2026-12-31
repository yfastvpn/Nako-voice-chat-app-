package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends a0.e.d.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImmutableList f1220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0.e.d.a.b.c f1221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0.a f1222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0.e.d.a.b.AbstractC0030d f1223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImmutableList f1224e;

    public static final class b extends a0.e.d.a.b.AbstractC0028b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ImmutableList f1225a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a0.e.d.a.b.c f1226b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public a0.a f1227c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public a0.e.d.a.b.AbstractC0030d f1228d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ImmutableList f1229e;

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b a() {
            String str = "";
            if (this.f1228d == null) {
                str = " signal";
            }
            if (this.f1229e == null) {
                str = str + " binaries";
            }
            if (str.isEmpty()) {
                return new m(this.f1225a, this.f1226b, this.f1227c, this.f1228d, this.f1229e);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b.AbstractC0028b b(a0.a aVar) {
            this.f1227c = aVar;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b.AbstractC0028b c(ImmutableList immutableList) {
            if (immutableList == null) {
                throw new NullPointerException("Null binaries");
            }
            this.f1229e = immutableList;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b.AbstractC0028b d(a0.e.d.a.b.c cVar) {
            this.f1226b = cVar;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b.AbstractC0028b e(a0.e.d.a.b.AbstractC0030d abstractC0030d) {
            if (abstractC0030d == null) {
                throw new NullPointerException("Null signal");
            }
            this.f1228d = abstractC0030d;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0028b
        public a0.e.d.a.b.AbstractC0028b f(ImmutableList immutableList) {
            this.f1225a = immutableList;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b
    public a0.a b() {
        return this.f1222c;
    }

    @Override // c9.a0.e.d.a.b
    public ImmutableList c() {
        return this.f1224e;
    }

    @Override // c9.a0.e.d.a.b
    public a0.e.d.a.b.c d() {
        return this.f1221b;
    }

    @Override // c9.a0.e.d.a.b
    public a0.e.d.a.b.AbstractC0030d e() {
        return this.f1223d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b)) {
            return false;
        }
        a0.e.d.a.b bVar = (a0.e.d.a.b) obj;
        ImmutableList immutableList = this.f1220a;
        if (immutableList != null ? immutableList.equals(bVar.f()) : bVar.f() == null) {
            a0.e.d.a.b.c cVar = this.f1221b;
            if (cVar != null ? cVar.equals(bVar.d()) : bVar.d() == null) {
                a0.a aVar = this.f1222c;
                if (aVar != null ? aVar.equals(bVar.b()) : bVar.b() == null) {
                    if (this.f1223d.equals(bVar.e()) && this.f1224e.equals(bVar.c())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // c9.a0.e.d.a.b
    public ImmutableList f() {
        return this.f1220a;
    }

    public int hashCode() {
        ImmutableList immutableList = this.f1220a;
        int iHashCode = ((immutableList == null ? 0 : immutableList.hashCode()) ^ 1000003) * 1000003;
        a0.e.d.a.b.c cVar = this.f1221b;
        int iHashCode2 = (iHashCode ^ (cVar == null ? 0 : cVar.hashCode())) * 1000003;
        a0.a aVar = this.f1222c;
        return ((((iHashCode2 ^ (aVar != null ? aVar.hashCode() : 0)) * 1000003) ^ this.f1223d.hashCode()) * 1000003) ^ this.f1224e.hashCode();
    }

    public String toString() {
        return "Execution{threads=" + this.f1220a + ", exception=" + this.f1221b + ", appExitInfo=" + this.f1222c + ", signal=" + this.f1223d + ", binaries=" + this.f1224e + "}";
    }

    public m(ImmutableList immutableList, a0.e.d.a.b.c cVar, a0.a aVar, a0.e.d.a.b.AbstractC0030d abstractC0030d, ImmutableList immutableList2) {
        this.f1220a = immutableList;
        this.f1221b = cVar;
        this.f1222c = aVar;
        this.f1223d = abstractC0030d;
        this.f1224e = immutableList2;
    }
}
