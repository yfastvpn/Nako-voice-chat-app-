package com.huawei.updatesdk.a.b.a;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f20785b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static a f20786c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f20787a;

    public a(Context context) {
        this.f20787a = context.getApplicationContext();
    }

    public static a c() {
        a aVar;
        synchronized (f20785b) {
            aVar = f20786c;
        }
        return aVar;
    }

    public Context a() {
        return this.f20787a;
    }

    public String b() {
        Context context = this.f20787a;
        return (context == null || context.getFilesDir() == null) ? "" : this.f20787a.getFilesDir().getAbsolutePath();
    }

    public static void a(Context context) {
        synchronized (f20785b) {
            try {
                if (f20786c == null) {
                    f20786c = new a(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
