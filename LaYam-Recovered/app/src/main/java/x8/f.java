package x8;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f33106c = new f("FirebaseCrashlytics");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33108b = 4;

    public f(String str) {
        this.f33107a = str;
    }

    public static f f() {
        return f33106c;
    }

    public final boolean a(int i10) {
        return this.f33108b <= i10 || Log.isLoggable(this.f33107a, i10);
    }

    public void b(String str) {
        c(str, null);
    }

    public void c(String str, Throwable th) {
        if (a(3)) {
            Log.d(this.f33107a, str, th);
        }
    }

    public void d(String str) {
        e(str, null);
    }

    public void e(String str, Throwable th) {
        if (a(6)) {
            Log.e(this.f33107a, str, th);
        }
    }

    public void g(String str) {
        h(str, null);
    }

    public void h(String str, Throwable th) {
        if (a(4)) {
            Log.i(this.f33107a, str, th);
        }
    }

    public void i(String str) {
        j(str, null);
    }

    public void j(String str, Throwable th) {
        if (a(2)) {
            Log.v(this.f33107a, str, th);
        }
    }

    public void k(String str) {
        l(str, null);
    }

    public void l(String str, Throwable th) {
        if (a(5)) {
            Log.w(this.f33107a, str, th);
        }
    }
}
