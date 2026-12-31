package u2;

/* JADX INFO: loaded from: classes2.dex */
public class w implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f31835a = new w();

    public static w c() {
        return f31835a;
    }

    @Override // u2.n
    public boolean a(Object obj) {
        return true;
    }

    @Override // u2.n
    public n.a b(Object obj, int i10, int i11, o2.i iVar) {
        return new n.a(new i3.d(obj), new b(obj));
    }

    public static class a implements o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f31836a = new a();

        public static a a() {
            return f31836a;
        }

        @Override // u2.o
        public n e(r rVar) {
            return w.c();
        }

        @Override // u2.o
        public void d() {
        }
    }

    public static class b implements com.bumptech.glide.load.data.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f31837a;

        public b(Object obj) {
            this.f31837a = obj;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class a() {
            return this.f31837a.getClass();
        }

        @Override // com.bumptech.glide.load.data.d
        public o2.a d() {
            return o2.a.LOCAL;
        }

        @Override // com.bumptech.glide.load.data.d
        public void e(com.bumptech.glide.h hVar, com.bumptech.glide.load.data.d.a aVar) {
            aVar.f(this.f31837a);
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
        }
    }
}
