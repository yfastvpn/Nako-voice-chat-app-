package a9;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f252a;

    public static String b(Context context) {
        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
        return installerPackageName == null ? "" : installerPackageName;
    }

    public synchronized String a(Context context) {
        try {
            if (this.f252a == null) {
                this.f252a = b(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return "".equals(this.f252a) ? null : this.f252a;
    }
}
