package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static j f20357b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f20358a;

    public static class a extends e0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f20359a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f20360b;

        public a(String str, String str2) {
            this.f20359a = str;
            this.f20360b = str2;
        }

        @Override // com.huawei.hms.hatool.e0
        public String a() {
            return z.d(this.f20359a, this.f20360b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String b() {
            return z.g(this.f20359a, this.f20360b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String c() {
            return z.j(this.f20359a, this.f20360b);
        }

        @Override // com.huawei.hms.hatool.e0
        public int d() {
            return (z.k(this.f20359a, this.f20360b) ? 4 : 0) | (z.e(this.f20359a, this.f20360b) ? 2 : 0) | (z.h(this.f20359a, this.f20360b) ? 1 : 0);
        }

        @Override // com.huawei.hms.hatool.e0
        public String a(String str) {
            return ub.b.b(str);
        }
    }

    public static j a() {
        j jVar;
        synchronized (j.class) {
            try {
                if (f20357b == null) {
                    f20357b = new j();
                }
                jVar = f20357b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jVar;
    }

    public String b(String str, String str2) {
        return i0.b(this.f20358a, str, str2);
    }

    public i c(String str, String str2) {
        return new a(str, str2).a(this.f20358a);
    }

    public String d(String str, String str2) {
        return f1.b(str, str2);
    }

    public Pair<String, String> e(String str, String str2) {
        if (!z.f(str, str2)) {
            return new Pair<>("", "");
        }
        String strP = s.c().b().p();
        String strQ = s.c().b().q();
        if (!TextUtils.isEmpty(strP) && !TextUtils.isEmpty(strQ)) {
            return new Pair<>(strP, strQ);
        }
        Pair<String, String> pairE = x0.e(this.f20358a);
        s.c().b().k((String) pairE.first);
        s.c().b().l((String) pairE.second);
        return pairE;
    }

    public String f(String str, String str2) {
        return f1.a(str, str2);
    }

    public String a(String str, String str2) {
        return i0.a(this.f20358a, str, str2);
    }

    public String a(boolean z10) {
        if (!z10) {
            return "";
        }
        String strE = q0.e();
        if (TextUtils.isEmpty(strE)) {
            strE = d.a(this.f20358a, "global_v2", "uuid", "");
            if (TextUtils.isEmpty(strE)) {
                strE = UUID.randomUUID().toString().replace("-", "");
                d.b(this.f20358a, "global_v2", "uuid", strE);
            }
            q0.h(strE);
        }
        return strE;
    }

    public void a(Context context) {
        if (this.f20358a == null) {
            this.f20358a = context;
        }
    }
}
