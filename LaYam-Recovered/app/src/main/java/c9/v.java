package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class v extends a0.e.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1292a;

    public static final class b extends a0.e.f.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1293a;

        @Override // c9.a0.e.f.a
        public a0.e.f a() {
            String str = "";
            if (this.f1293a == null) {
                str = " identifier";
            }
            if (str.isEmpty()) {
                return new v(this.f1293a);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.f.a
        public a0.e.f.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null identifier");
            }
            this.f1293a = str;
            return this;
        }
    }

    @Override // c9.a0.e.f
    public String b() {
        return this.f1292a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a0.e.f) {
            return this.f1292a.equals(((a0.e.f) obj).b());
        }
        return false;
    }

    public int hashCode() {
        return this.f1292a.hashCode() ^ 1000003;
    }

    public String toString() {
        return "User{identifier=" + this.f1292a + "}";
    }

    public v(String str) {
        this.f1292a = str;
    }
}
