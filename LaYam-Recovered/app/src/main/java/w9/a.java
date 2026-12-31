package w9;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import androidx.core.content.ContextCompat;
import p9.c;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f32713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SharedPreferences f32714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f32715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f32716d;

    public a(Context context, String str, c cVar) {
        Context contextA = a(context);
        this.f32713a = contextA;
        this.f32714b = contextA.getSharedPreferences("com.google.firebase.common.prefs:" + str, 0);
        this.f32715c = cVar;
        this.f32716d = c();
    }

    public static Context a(Context context) {
        return Build.VERSION.SDK_INT < 24 ? context : ContextCompat.createDeviceProtectedStorageContext(context);
    }

    public synchronized boolean b() {
        return this.f32716d;
    }

    public final boolean c() {
        return this.f32714b.contains("firebase_data_collection_default_enabled") ? this.f32714b.getBoolean("firebase_data_collection_default_enabled", true) : d();
    }

    public final boolean d() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageManager packageManager = this.f32713a.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(this.f32713a.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_data_collection_default_enabled")) {
                return true;
            }
            return applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return true;
        }
    }
}
