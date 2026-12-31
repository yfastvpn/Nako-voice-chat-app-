package o9;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d.a f29907b = d.a.DEFAULT;

    /* JADX INFO: renamed from: o9.a$a, reason: collision with other inner class name */
    public static final class C0251a implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f29908a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final d.a f29909b;

        public C0251a(int i10, d.a aVar) {
            this.f29908a = i10;
            this.f29909b = aVar;
        }

        @Override // java.lang.annotation.Annotation
        public Class annotationType() {
            return d.class;
        }

        @Override // java.lang.annotation.Annotation
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return this.f29908a == dVar.tag() && this.f29909b.equals(dVar.intEncoding());
        }

        @Override // java.lang.annotation.Annotation
        public int hashCode() {
            return (14552422 ^ this.f29908a) + (this.f29909b.hashCode() ^ 2041407134);
        }

        @Override // o9.d
        public d.a intEncoding() {
            return this.f29909b;
        }

        @Override // o9.d
        public int tag() {
            return this.f29908a;
        }

        @Override // java.lang.annotation.Annotation
        public String toString() {
            return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f29908a + "intEncoding=" + this.f29909b + ')';
        }
    }

    public static a b() {
        return new a();
    }

    public d a() {
        return new C0251a(this.f29906a, this.f29907b);
    }

    public a c(int i10) {
        this.f29906a = i10;
        return this;
    }
}
