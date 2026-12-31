package a6;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f30b = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f31a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public e f32a = null;

        public b a() {
            return new b(this.f32a);
        }

        public a b(e eVar) {
            this.f32a = eVar;
            return this;
        }
    }

    public b(e eVar) {
        this.f31a = eVar;
    }

    public static a b() {
        return new a();
    }

    public e a() {
        return this.f31a;
    }
}
