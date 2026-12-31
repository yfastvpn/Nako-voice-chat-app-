package a9;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Locale;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class v implements w {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f244g = Pattern.compile("[^\\p{Alnum}]");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f245h = Pattern.quote("/");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s9.g f249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f250e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f251f;

    public v(Context context, String str, s9.g gVar, r rVar) {
        if (context == null) {
            throw new IllegalArgumentException("appContext must not be null");
        }
        if (str == null) {
            throw new IllegalArgumentException("appIdentifier must not be null");
        }
        this.f247b = context;
        this.f248c = str;
        this.f249d = gVar;
        this.f250e = rVar;
        this.f246a = new x();
    }

    public static String c() {
        return "SYN_" + UUID.randomUUID().toString();
    }

    public static String e(String str) {
        if (str == null) {
            return null;
        }
        return f244g.matcher(str).replaceAll("").toLowerCase(Locale.US);
    }

    public static boolean k(String str) {
        return str != null && str.startsWith("SYN_");
    }

    @Override // a9.w
    public synchronized String a() {
        try {
            String str = this.f251f;
            if (str != null) {
                return str;
            }
            x8.f.f().i("Determining Crashlytics installation ID...");
            SharedPreferences sharedPreferencesR = g.r(this.f247b);
            String string = sharedPreferencesR.getString("firebase.installation.id", null);
            x8.f.f().i("Cached Firebase Installation ID: " + string);
            if (this.f250e.d()) {
                String strD = d();
                x8.f.f().i("Fetched Firebase Installation ID: " + strD);
                if (strD == null) {
                    strD = string == null ? c() : string;
                }
                if (strD.equals(string)) {
                    this.f251f = l(sharedPreferencesR);
                } else {
                    this.f251f = b(strD, sharedPreferencesR);
                }
            } else if (k(string)) {
                this.f251f = l(sharedPreferencesR);
            } else {
                this.f251f = b(c(), sharedPreferencesR);
            }
            if (this.f251f == null) {
                x8.f.f().k("Unable to determine Crashlytics Install Id, creating a new one.");
                this.f251f = b(c(), sharedPreferencesR);
            }
            x8.f.f().i("Crashlytics installation ID: " + this.f251f);
            return this.f251f;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized String b(String str, SharedPreferences sharedPreferences) {
        String strE;
        strE = e(UUID.randomUUID().toString());
        x8.f.f().i("Created new Crashlytics installation ID: " + strE + " for FID: " + str);
        sharedPreferences.edit().putString("crashlytics.installation.id", strE).putString("firebase.installation.id", str).apply();
        return strE;
    }

    public final String d() {
        try {
            return (String) q0.d(this.f249d.getId());
        } catch (Exception e10) {
            x8.f.f().l("Failed to retrieve Firebase Installations ID.", e10);
            return null;
        }
    }

    public String f() {
        return this.f248c;
    }

    public String g() {
        return this.f246a.a(this.f247b);
    }

    public String h() {
        return String.format(Locale.US, "%s/%s", m(Build.MANUFACTURER), m(Build.MODEL));
    }

    public String i() {
        return m(Build.VERSION.INCREMENTAL);
    }

    public String j() {
        return m(Build.VERSION.RELEASE);
    }

    public final String l(SharedPreferences sharedPreferences) {
        return sharedPreferences.getString("crashlytics.installation.id", null);
    }

    public final String m(String str) {
        return str.replaceAll(f245h, "");
    }
}
