package ff;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f27782a = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f27783b;

    public static Context a() {
        return f27783b;
    }

    public static boolean b(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            System.load((context.getApplicationInfo().dataDir + "/lib") + File.separator + "lib" + str + ".so");
            return true;
        } catch (Throwable th) {
            Log.i(f27782a, "load  fail! Error: " + th.getMessage());
            return false;
        }
    }

    public static boolean c(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            System.loadLibrary(str);
            return true;
        } catch (Throwable th) {
            Log.i(f27782a, "loadLibrary " + str + " fail! Error: " + th.getMessage());
            return false;
        }
    }

    public static void d(Context context, String str) {
        if (c(str) || b(context, str)) {
            return;
        }
        f(context, str);
    }

    public static void e(String str) {
        try {
            f27783b = ((Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", null).invoke(null, null)).getApplicationContext();
        } catch (Exception unused) {
        }
        d(f27783b, str);
    }

    public static boolean f(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                df.c.a(context, str);
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
