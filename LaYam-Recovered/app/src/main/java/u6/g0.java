package u6;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class g0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g0 f31874e = new g0(true, 3, 1, null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f31875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f31877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31878d;

    public g0(boolean z10, int i10, int i11, String str, Throwable th) {
        this.f31875a = z10;
        this.f31878d = i10;
        this.f31876b = str;
        this.f31877c = th;
    }

    public static g0 b() {
        return f31874e;
    }

    public static g0 c(String str) {
        return new g0(false, 1, 5, str, null);
    }

    public static g0 d(String str, Throwable th) {
        return new g0(false, 1, 5, str, th);
    }

    public static g0 f(int i10) {
        return new g0(true, i10, 1, null, null);
    }

    public static g0 g(int i10, int i11, String str, Throwable th) {
        return new g0(false, i10, i11, str, th);
    }

    public String a() {
        return this.f31876b;
    }

    public final void e() {
        if (this.f31875a || !Log.isLoggable("GoogleCertificatesRslt", 3)) {
            return;
        }
        if (this.f31877c != null) {
            Log.d("GoogleCertificatesRslt", a(), this.f31877c);
        } else {
            Log.d("GoogleCertificatesRslt", a());
        }
    }
}
