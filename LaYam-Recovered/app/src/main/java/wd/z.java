package wd;

/* JADX INFO: loaded from: classes4.dex */
public final class z implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32743b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32744a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ z(long j10) {
        this.f32744a = j10;
    }

    public static final /* synthetic */ z a(long j10) {
        return new z(j10);
    }

    public static boolean c(long j10, Object obj) {
        return (obj instanceof z) && j10 == ((z) obj).f();
    }

    public static int d(long j10) {
        return com.bofu.chat.layam.entity.a.a(j10);
    }

    public static String e(long j10) {
        return h0.c(j10);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return h0.b(f(), ((z) obj).f());
    }

    public boolean equals(Object obj) {
        return c(this.f32744a, obj);
    }

    public final /* synthetic */ long f() {
        return this.f32744a;
    }

    public int hashCode() {
        return d(this.f32744a);
    }

    public String toString() {
        return e(this.f32744a);
    }

    public static long b(long j10) {
        return j10;
    }
}
