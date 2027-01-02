package com.huawei.hms.hatool;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public class o0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static o0 f20407c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20409b;

    private String b(String str) {
        return f() ? vb.a.g("analytics_keystore", str) : n.b(str, e());
    }

    private String c() {
        String strA = d.a(q0.i(), "Privacy_MY", "PrivacyData", "");
        if (!TextUtils.isEmpty(strA)) {
            return a(strA);
        }
        String strD = wb.b.d(16);
        c(b(strD));
        return strD;
    }

    public static o0 d() {
        if (f20407c == null) {
            g();
        }
        return f20407c;
    }

    private String e() {
        if (TextUtils.isEmpty(this.f20409b)) {
            this.f20409b = new x().a();
        }
        return this.f20409b;
    }

    private boolean f() {
        return true;
    }

    private static synchronized void g() {
        if (f20407c == null) {
            f20407c = new o0();
        }
    }

    public String a() {
        if (TextUtils.isEmpty(this.f20408a)) {
            this.f20408a = c();
        }
        return this.f20408a;
    }

    private String a(String str) {
        String strD = f() ? vb.a.d("analytics_keystore", str) : "";
        if (TextUtils.isEmpty(strD)) {
            v.c("hmsSdk", "deCrypt work key first");
            strD = n.a(str, e());
            if (TextUtils.isEmpty(strD)) {
                strD = wb.b.d(16);
                c(b(strD));
                if (f()) {
                    x.c();
                }
            } else if (f()) {
                c(b(strD));
                x.c();
            }
        }
        return strD;
    }

    private boolean c(String str) {
        v.c("hmsSdk", "refresh sp aes key");
        if (TextUtils.isEmpty(str)) {
            v.c("hmsSdk", "refreshLocalKey(): encrypted key is empty");
            return false;
        }
        d.b(q0.i(), "Privacy_MY", "PrivacyData", str);
        d.b(q0.i(), "Privacy_MY", "flashKeyTime", System.currentTimeMillis());
        return true;
    }

    public void b() {
        String strD = wb.b.d(16);
        if (c(b(strD))) {
            this.f20408a = strD;
        }
    }
}
