package com.huawei.hms.hatool;

import android.content.Context;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m f20393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f20394c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f20395a;

    private m() {
    }

    public static m a() {
        if (f20393b == null) {
            b();
        }
        return f20393b;
    }

    private static synchronized void b() {
        if (f20393b == null) {
            f20393b = new m();
        }
    }

    public void a(Context context) {
        synchronized (f20394c) {
            try {
                if (this.f20395a != null) {
                    v.f("hmsSdk", "DataManager already initialized.");
                    return;
                }
                this.f20395a = context;
                s.c().b().a(this.f20395a);
                s.c().b().j(context.getPackageName());
                j.a().a(context);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str) {
        v.c("hmsSdk", "HiAnalyticsDataManager.setAppid(String appid) is execute.");
        Context context = this.f20395a;
        if (context == null) {
            v.e("hmsSdk", "sdk is not init");
        } else {
            s.c().b().i(e1.a(SDKConstants.PARAM_APP_ID, str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}", context.getPackageName()));
        }
    }
}
