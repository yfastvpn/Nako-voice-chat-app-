package c9;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends a0.e.d.AbstractC0036d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1282a;

    public static final class b extends a0.e.d.AbstractC0036d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1283a;

        @Override // c9.a0.e.d.AbstractC0036d.a
        public a0.e.d.AbstractC0036d a() {
            String str = "";
            if (this.f1283a == null) {
                str = " content";
            }
            if (str.isEmpty()) {
                return new t(this.f1283a);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.AbstractC0036d.a
        public a0.e.d.AbstractC0036d.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null content");
            }
            this.f1283a = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.AbstractC0036d
    public String b() {
        return this.f1282a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a0.e.d.AbstractC0036d) {
            return this.f1282a.equals(((a0.e.d.AbstractC0036d) obj).b());
        }
        return false;
    }

    public int hashCode() {
        return this.f1282a.hashCode() ^ 1000003;
    }

    public String toString() {
        return "Log{content=" + this.f1282a + "}";
    }

    public t(String str) {
        this.f1282a = str;
    }
}
