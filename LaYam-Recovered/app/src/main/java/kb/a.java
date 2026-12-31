package kb;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f28745d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile a f28746e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f28747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f28748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f28749c;

    public a(Context context) {
        try {
            this.f28749c = (Build.VERSION.SDK_INT >= 24 ? context.createDeviceProtectedStorageContext() : context).getSharedPreferences("MarketHomeCountry.DataStorage", 0);
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "getSharedPreference error");
        }
    }

    public static a a(Context context) {
        if (f28746e == null) {
            synchronized (f28745d) {
                try {
                    if (f28746e == null) {
                        f28746e = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f28746e;
    }

    public void b() {
        try {
            SharedPreferences.Editor editorEdit = this.f28749c.edit();
            editorEdit.clear();
            editorEdit.commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "clear error");
        }
    }

    public void c(long j10) {
        try {
            this.f28749c.edit().putLong("effectiveduration", j10).commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "setEffectiveDuration, putLong error");
        }
    }

    public void d(String str) {
        try {
            this.f28749c.edit().putString("homeCountryInProvider", str).commit();
            this.f28749c.edit().putLong("providerUpdateTime", System.currentTimeMillis()).commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "setHomeCountryInProvider, putString error");
        }
    }

    public long e() {
        try {
            return this.f28749c.getLong("effectiveduration", 47839000L);
        } catch (Exception unused) {
            return 47839000L;
        }
    }

    public void f(String str) {
        this.f28747a = str;
        this.f28748b = str != null ? System.currentTimeMillis() : 0L;
    }

    public String g() {
        return this.f28749c.getString("homeCountryInProvider", null);
    }

    public long h() {
        try {
            return this.f28749c.getLong("providerUpdateTime", 0L);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public String i() {
        return this.f28747a;
    }

    public long j() {
        return this.f28748b;
    }
}
