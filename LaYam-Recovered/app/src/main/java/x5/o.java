package x5;

import android.util.Base64;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    public static abstract class a {
        public abstract o a();

        public abstract a b(String str);

        public abstract a c(byte[] bArr);

        public abstract a d(u5.d dVar);
    }

    public static a a() {
        return new d.b().d(u5.d.DEFAULT);
    }

    public abstract String b();

    public abstract byte[] c();

    public abstract u5.d d();

    public boolean e() {
        return c() != null;
    }

    public o f(u5.d dVar) {
        return a().b(b()).d(dVar).c(c()).a();
    }

    public final String toString() {
        return String.format("TransportContext(%s, %s, %s)", b(), d(), c() == null ? "" : Base64.encodeToString(c(), 2));
    }
}
