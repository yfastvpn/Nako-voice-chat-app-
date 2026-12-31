package x6;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f33075a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f33076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f33077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f33078d;

    public static int a(Context context) {
        b(context);
        return f33078d;
    }

    public static void b(Context context) {
        synchronized (f33075a) {
            try {
                if (f33076b) {
                    return;
                }
                f33076b = true;
                try {
                    Bundle bundle = j7.e.a(context).c(context.getPackageName(), 128).metaData;
                    if (bundle == null) {
                        return;
                    }
                    f33077c = bundle.getString("com.google.app.id");
                    f33078d = bundle.getInt("com.google.android.gms.version");
                } catch (PackageManager.NameNotFoundException e10) {
                    Log.wtf("MetadataValueReader", "This should never happen.", e10);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
