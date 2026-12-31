package t6;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31572c = 0;

    public u(Context context) {
        this.f31570a = context;
    }

    public final synchronized int a() {
        PackageInfo packageInfoE;
        if (this.f31571b == 0) {
            try {
                packageInfoE = j7.e.a(this.f31570a).e("com.google.android.gms", 0);
            } catch (PackageManager.NameNotFoundException e10) {
                String strValueOf = String.valueOf(e10);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 23);
                sb2.append("Failed to find package ");
                sb2.append(strValueOf);
                Log.w("Metadata", sb2.toString());
                packageInfoE = null;
            }
            if (packageInfoE != null) {
                this.f31571b = packageInfoE.versionCode;
            }
        }
        return this.f31571b;
    }

    public final synchronized int b() {
        int i10 = this.f31572c;
        if (i10 != 0) {
            return i10;
        }
        PackageManager packageManager = this.f31570a.getPackageManager();
        if (j7.e.a(this.f31570a).b("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        int i11 = 1;
        if (!h7.m.h()) {
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices != null && listQueryIntentServices.size() > 0) {
                this.f31572c = 1;
                return 1;
            }
        }
        Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
        intent2.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
        if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
            this.f31572c = 2;
            return 2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        if (h7.m.h()) {
            this.f31572c = 2;
            i11 = 2;
        } else {
            this.f31572c = 1;
        }
        return i11;
    }
}
