package s9;

import android.text.TextUtils;
import com.facebook.internal.security.CertificateUtil;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f31267b = TimeUnit.HOURS.toSeconds(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f31268c = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static o f31269d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.a f31270a;

    public o(v9.a aVar) {
        this.f31270a = aVar;
    }

    public static o c() {
        return d(v9.b.a());
    }

    public static o d(v9.a aVar) {
        if (f31269d == null) {
            f31269d = new o(aVar);
        }
        return f31269d;
    }

    public static boolean g(String str) {
        return f31268c.matcher(str).matches();
    }

    public static boolean h(String str) {
        return str.contains(CertificateUtil.DELIMITER);
    }

    public long a() {
        return this.f31270a.currentTimeMillis();
    }

    public long b() {
        return TimeUnit.MILLISECONDS.toSeconds(a());
    }

    public long e() {
        return (long) (Math.random() * 1000.0d);
    }

    public boolean f(t9.d dVar) {
        return TextUtils.isEmpty(dVar.b()) || dVar.h() + dVar.c() < b() + f31267b;
    }
}
