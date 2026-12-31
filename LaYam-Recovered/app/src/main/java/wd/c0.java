package wd;

import com.netease.nimlib.sdk.ResponseCode;

/* JADX INFO: loaded from: classes4.dex */
public final class c0 implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32720b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short f32721a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ c0(short s10) {
        this.f32721a = s10;
    }

    public static final /* synthetic */ c0 a(short s10) {
        return new c0(s10);
    }

    public static boolean c(short s10, Object obj) {
        return (obj instanceof c0) && s10 == ((c0) obj).f();
    }

    public static String e(short s10) {
        return String.valueOf(s10 & ResponseCode.RES_UNKNOWN);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return kotlin.jvm.internal.p.j(f() & ResponseCode.RES_UNKNOWN, ((c0) obj).f() & ResponseCode.RES_UNKNOWN);
    }

    public boolean equals(Object obj) {
        return c(this.f32721a, obj);
    }

    public final /* synthetic */ short f() {
        return this.f32721a;
    }

    public int hashCode() {
        return d(this.f32721a);
    }

    public String toString() {
        return e(this.f32721a);
    }

    public static short b(short s10) {
        return s10;
    }

    public static int d(short s10) {
        return s10;
    }
}
