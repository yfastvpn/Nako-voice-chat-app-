package o2;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f29891e = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f29893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f29894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile byte[] f29895d;

    public interface b {
        void a(byte[] bArr, Object obj, MessageDigest messageDigest);
    }

    public h(String str, Object obj, b bVar) {
        this.f29894c = j3.j.b(str);
        this.f29892a = obj;
        this.f29893b = (b) j3.j.d(bVar);
    }

    public static h a(String str, Object obj, b bVar) {
        return new h(str, obj, bVar);
    }

    public static b b() {
        return f29891e;
    }

    public static h e(String str) {
        return new h(str, null, b());
    }

    public static h f(String str, Object obj) {
        return new h(str, obj, b());
    }

    public Object c() {
        return this.f29892a;
    }

    public final byte[] d() {
        if (this.f29895d == null) {
            this.f29895d = this.f29894c.getBytes(f.f29889a);
        }
        return this.f29895d;
    }

    public boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f29894c.equals(((h) obj).f29894c);
        }
        return false;
    }

    public void g(Object obj, MessageDigest messageDigest) {
        this.f29893b.a(d(), obj, messageDigest);
    }

    public int hashCode() {
        return this.f29894c.hashCode();
    }

    public String toString() {
        return "Option{key='" + this.f29894c + "'}";
    }

    public class a implements b {
        @Override // o2.h.b
        public void a(byte[] bArr, Object obj, MessageDigest messageDigest) {
        }
    }
}
