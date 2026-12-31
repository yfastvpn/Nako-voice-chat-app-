package x5;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    public static abstract class a {
        public abstract n a();

        public abstract a b(u5.b bVar);

        public abstract a c(u5.c cVar);

        public abstract a d(u5.e eVar);

        public abstract a e(o oVar);

        public abstract a f(String str);
    }

    public static a a() {
        return new c.b();
    }

    public abstract u5.b b();

    public abstract u5.c c();

    public byte[] d() {
        return (byte[]) e().apply(c().b());
    }

    public abstract u5.e e();

    public abstract o f();

    public abstract String g();
}
