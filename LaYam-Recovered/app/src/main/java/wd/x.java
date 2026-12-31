package wd;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;

/* JADX INFO: loaded from: classes4.dex */
public final class x implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32741b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32742a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ x(int i10) {
        this.f32742a = i10;
    }

    public static final /* synthetic */ x a(int i10) {
        return new x(i10);
    }

    public static boolean c(int i10, Object obj) {
        return (obj instanceof x) && i10 == ((x) obj).f();
    }

    public static String e(int i10) {
        return String.valueOf(((long) i10) & O0000o0.O000000o);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return h0.a(f(), ((x) obj).f());
    }

    public boolean equals(Object obj) {
        return c(this.f32742a, obj);
    }

    public final /* synthetic */ int f() {
        return this.f32742a;
    }

    public int hashCode() {
        return d(this.f32742a);
    }

    public String toString() {
        return e(this.f32742a);
    }

    public static int b(int i10) {
        return i10;
    }

    public static int d(int i10) {
        return i10;
    }
}
