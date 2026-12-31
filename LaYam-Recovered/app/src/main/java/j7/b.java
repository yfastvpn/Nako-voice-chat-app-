package j7;

import android.content.Context;
import h7.m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f28549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f28550b;

    public static synchronized boolean a(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f28549a;
        if (context2 != null && (bool = f28550b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f28550b = null;
        if (m.h()) {
            f28550b = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        } else {
            try {
                context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                f28550b = Boolean.TRUE;
            } catch (ClassNotFoundException unused) {
                f28550b = Boolean.FALSE;
            }
        }
        f28549a = applicationContext;
        return f28550b.booleanValue();
    }
}
