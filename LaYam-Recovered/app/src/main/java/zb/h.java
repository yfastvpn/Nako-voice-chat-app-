package zb;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SharedPreferences f33379a;

    public static String a(String str, String str2, Context context) {
        return b(context).getString(str, str2);
    }

    public static synchronized SharedPreferences b(Context context) {
        try {
            if (f33379a == null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    f33379a = context.createDeviceProtectedStorageContext().getSharedPreferences("aegis", 0);
                } else {
                    f33379a = context.getApplicationContext().getSharedPreferences("aegis", 0);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f33379a;
    }

    public static void c(String str, String str2, Context context) {
        b(context).edit().putString(str, str2).apply();
    }
}
