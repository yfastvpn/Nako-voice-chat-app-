package qb;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f30678b = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f30679a;

    public b() {
        try {
            Class.forName("com.huawei.appgallery.log.LogAdaptor");
            this.f30679a = true;
        } catch (ClassNotFoundException unused) {
            this.f30679a = false;
        }
    }

    public void a(String str, String str2) {
        if (this.f30679a) {
            a.f30677a.e(str, str2);
        } else {
            Log.e(str, str2);
        }
    }

    public void b(String str, String str2, Throwable th) {
        if (this.f30679a) {
            a.f30677a.e(str, str2, th);
        } else {
            Log.e(str, str2, th);
        }
    }

    public void c(String str, String str2) {
        if (this.f30679a) {
            a.f30677a.i(str, str2);
        } else {
            Log.i(str, str2);
        }
    }

    public void d(String str, String str2) {
        if (this.f30679a) {
            a.f30677a.w(str, str2);
        } else {
            Log.w(str, str2);
        }
    }
}
