package ce;

import je.c;

/* JADX INFO: loaded from: classes4.dex */
public class a extends be.a {

    /* JADX INFO: renamed from: ce.a$a, reason: collision with other inner class name */
    public static final class C0039a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0039a f1396a = new C0039a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final Integer f1397b;

        static {
            Integer num;
            Integer num2 = null;
            try {
                Object obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
                num = obj instanceof Integer ? (Integer) obj : null;
            } catch (Throwable unused) {
            }
            if (num != null && num.intValue() > 0) {
                num2 = num;
            }
            f1397b = num2;
        }
    }

    @Override // ae.a
    public c b() {
        return c(34) ? new ke.a() : super.b();
    }

    public final boolean c(int i10) {
        Integer num = C0039a.f1397b;
        return num == null || num.intValue() >= i10;
    }
}
