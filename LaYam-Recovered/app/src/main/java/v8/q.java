package v8;

/* JADX INFO: loaded from: classes3.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f32432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f32434c;

    public q(Class cls, int i10, int i11) {
        this.f32432a = (Class) d0.c(cls, "Null dependency anInterface.");
        this.f32433b = i10;
        this.f32434c = i11;
    }

    public static q a(Class cls) {
        return new q(cls, 0, 2);
    }

    public static String b(int i10) {
        if (i10 == 0) {
            return "direct";
        }
        if (i10 == 1) {
            return "provider";
        }
        if (i10 == 2) {
            return "deferred";
        }
        throw new AssertionError("Unsupported injection: " + i10);
    }

    public static q h(Class cls) {
        return new q(cls, 0, 0);
    }

    public static q i(Class cls) {
        return new q(cls, 0, 1);
    }

    public static q j(Class cls) {
        return new q(cls, 1, 0);
    }

    public static q k(Class cls) {
        return new q(cls, 1, 1);
    }

    public static q l(Class cls) {
        return new q(cls, 2, 0);
    }

    public Class c() {
        return this.f32432a;
    }

    public boolean d() {
        return this.f32434c == 2;
    }

    public boolean e() {
        return this.f32434c == 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f32432a == qVar.f32432a && this.f32433b == qVar.f32433b && this.f32434c == qVar.f32434c;
    }

    public boolean f() {
        return this.f32433b == 1;
    }

    public boolean g() {
        return this.f32433b == 2;
    }

    public int hashCode() {
        return ((((this.f32432a.hashCode() ^ 1000003) * 1000003) ^ this.f32433b) * 1000003) ^ this.f32434c;
    }

    public String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("Dependency{anInterface=");
        sb2.append(this.f32432a);
        sb2.append(", type=");
        int i10 = this.f32433b;
        if (i10 == 1) {
            str = "required";
        } else {
            str = i10 == 0 ? "optional" : "set";
        }
        sb2.append(str);
        sb2.append(", injection=");
        sb2.append(b(this.f32434c));
        sb2.append("}");
        return sb2.toString();
    }
}
