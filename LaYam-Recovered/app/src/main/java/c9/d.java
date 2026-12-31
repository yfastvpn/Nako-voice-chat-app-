package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends a0.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1137b;

    public static final class b extends a0.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1138a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1139b;

        @Override // c9.a0.c.a
        public a0.c a() {
            String str = "";
            if (this.f1138a == null) {
                str = " key";
            }
            if (this.f1139b == null) {
                str = str + " value";
            }
            if (str.isEmpty()) {
                return new d(this.f1138a, this.f1139b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.c.a
        public a0.c.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null key");
            }
            this.f1138a = str;
            return this;
        }

        @Override // c9.a0.c.a
        public a0.c.a c(String str) {
            if (str == null) {
                throw new NullPointerException("Null value");
            }
            this.f1139b = str;
            return this;
        }
    }

    @Override // c9.a0.c
    public String b() {
        return this.f1136a;
    }

    @Override // c9.a0.c
    public String c() {
        return this.f1137b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.c)) {
            return false;
        }
        a0.c cVar = (a0.c) obj;
        return this.f1136a.equals(cVar.b()) && this.f1137b.equals(cVar.c());
    }

    public int hashCode() {
        return ((this.f1136a.hashCode() ^ 1000003) * 1000003) ^ this.f1137b.hashCode();
    }

    public String toString() {
        return "CustomAttribute{key=" + this.f1136a + ", value=" + this.f1137b + "}";
    }

    public d(String str, String str2) {
        this.f1136a = str;
        this.f1137b = str2;
    }
}
