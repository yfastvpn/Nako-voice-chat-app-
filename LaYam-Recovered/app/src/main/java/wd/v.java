package wd;

/* JADX INFO: loaded from: classes4.dex */
public final class v implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32739b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f32740a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ v(byte b10) {
        this.f32740a = b10;
    }

    public static final /* synthetic */ v a(byte b10) {
        return new v(b10);
    }

    public static boolean c(byte b10, Object obj) {
        return (obj instanceof v) && b10 == ((v) obj).f();
    }

    public static String e(byte b10) {
        return String.valueOf(b10 & 255);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return kotlin.jvm.internal.p.j(f() & 255, ((v) obj).f() & 255);
    }

    public boolean equals(Object obj) {
        return c(this.f32740a, obj);
    }

    public final /* synthetic */ byte f() {
        return this.f32740a;
    }

    public int hashCode() {
        return d(this.f32740a);
    }

    public String toString() {
        return e(this.f32740a);
    }

    public static byte b(byte b10) {
        return b10;
    }

    public static int d(byte b10) {
        return b10;
    }
}
