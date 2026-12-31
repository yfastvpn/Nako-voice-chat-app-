package r6;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Lock f30793c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f30794d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Lock f30795a = new ReentrantLock();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SharedPreferences f30796b;

    public b(Context context) {
        this.f30796b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    public static b b(Context context) {
        x6.l.l(context);
        f30793c.lock();
        try {
            if (f30794d == null) {
                f30794d = new b(context.getApplicationContext());
            }
            return f30794d;
        } finally {
            f30793c.unlock();
        }
    }

    public static final String i(String str, String str2) {
        return str + CertificateUtil.DELIMITER + str2;
    }

    public void a() {
        this.f30795a.lock();
        try {
            this.f30796b.edit().clear().apply();
        } finally {
            this.f30795a.unlock();
        }
    }

    public GoogleSignInAccount c() {
        String strG;
        String strG2 = g("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strG2) || (strG = g(i("googleSignInAccount", strG2))) == null) {
            return null;
        }
        try {
            return GoogleSignInAccount.Z(strG);
        } catch (JSONException unused) {
            return null;
        }
    }

    public GoogleSignInOptions d() {
        String strG;
        String strG2 = g("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strG2) || (strG = g(i("googleSignInOptions", strG2))) == null) {
            return null;
        }
        try {
            return GoogleSignInOptions.Y(strG);
        } catch (JSONException unused) {
            return null;
        }
    }

    public String e() {
        return g("refreshToken");
    }

    public void f(GoogleSignInAccount googleSignInAccount, GoogleSignInOptions googleSignInOptions) {
        x6.l.l(googleSignInAccount);
        x6.l.l(googleSignInOptions);
        h("defaultGoogleSignInAccount", googleSignInAccount.a0());
        x6.l.l(googleSignInAccount);
        x6.l.l(googleSignInOptions);
        String strA0 = googleSignInAccount.a0();
        h(i("googleSignInAccount", strA0), googleSignInAccount.b0());
        h(i("googleSignInOptions", strA0), googleSignInOptions.c0());
    }

    public final String g(String str) {
        this.f30795a.lock();
        try {
            return this.f30796b.getString(str, null);
        } finally {
            this.f30795a.unlock();
        }
    }

    public final void h(String str, String str2) {
        this.f30795a.lock();
        try {
            this.f30796b.edit().putString(str, str2).apply();
        } finally {
            this.f30795a.unlock();
        }
    }
}
