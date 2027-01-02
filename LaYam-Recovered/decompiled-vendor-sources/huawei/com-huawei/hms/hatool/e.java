package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static e f20312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Map<String, Long> f20313c = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f20314a;

    public static e a() {
        return b();
    }

    private static synchronized e b() {
        try {
            if (f20312b == null) {
                f20312b = new e();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f20312b;
    }

    private void b(Context context) {
        String str;
        String strD = o.d(context);
        q0.a(strD);
        if (q1.b().a()) {
            String strA = d.a(context, "global_v2", "app_ver", "");
            d.b(context, "global_v2", "app_ver", strD);
            q0.b(strA);
            if (!TextUtils.isEmpty(strA)) {
                if (strA.equals(strD)) {
                    return;
                }
                v.c("hmsSdk", "the appVers are different!");
                a().a("", "alltype", strA);
                return;
            }
            str = "app ver is first save!";
        } else {
            str = "userManager.isUserUnlocked() == false";
        }
        v.c("hmsSdk", str);
    }

    public void a(Context context) {
        this.f20314a = context;
        b(context);
        s.c().b().h(o.a());
    }

    public void a(String str, int i10) {
        if (this.f20314a == null) {
            v.e("hmsSdk", "onReport() null context or SDK was not init.");
        } else {
            v.c("hmsSdk", "onReport: Before calling runtaskhandler()");
            a(str, n1.a(i10), q0.g());
        }
    }

    public void a(String str, int i10, String str2, JSONObject jSONObject) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (2 == i10) {
            jCurrentTimeMillis = n1.a("yyyy-MM-dd", jCurrentTimeMillis);
        }
        b0.c().a(new a0(str2, jSONObject, str, n1.a(i10), jCurrentTimeMillis));
    }

    public void a(String str, int i10, String str2, JSONObject jSONObject, long j10) {
        new i1(str, n1.a(i10), str2, jSONObject.toString(), j10).a();
    }

    public void a(String str, String str2) {
        if (!a1.a(str, str2)) {
            v.c("hmsSdk", "auto report is closed tag:" + str);
            return;
        }
        long j10 = a1.j(str, str2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j10 <= 30000) {
            v.f("hmsSdk", "autoReport timeout. interval < 30s ");
            return;
        }
        v.a("hmsSdk", "begin to call onReport!");
        a1.a(str, str2, jCurrentTimeMillis);
        a(str, str2, q0.g());
    }

    public void a(String str, String str2, String str3) {
        Context context = this.f20314a;
        if (context == null) {
            v.e("hmsSdk", "onReport() null context or SDK was not init.");
            return;
        }
        String strA = r0.a(context);
        if (a1.e(str, str2) && !"WIFI".equals(strA)) {
            v.c("hmsSdk", "strNetworkType is :" + strA);
            return;
        }
        if (TextUtils.isEmpty(strA) || "2G".equals(strA)) {
            v.e("hmsSdk", "The network is bad.");
        } else {
            b0.c().a(new v0(str, str2, str3));
        }
    }
}
