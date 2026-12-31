package com.huawei.updatesdk.b.h;

import android.text.TextUtils;
import com.tencent.qgame.animplayer.BuildConfig;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Map<Integer, String> f20858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static a f20859e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f20860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20861b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20862c = "";

    static {
        HashMap map = new HashMap();
        f20858d = map;
        f20859e = new a();
        map.put(1, BuildConfig.VERSION_NAME);
        map.put(2, "1.5");
        map.put(3, "1.6");
        map.put(4, "2.0");
        map.put(5, "2.0");
        map.put(6, "2.3");
        map.put(7, "3.0");
        map.put(8, "3.0.5");
        map.put(8, "3.1");
        map.put(9, "4.0");
        map.put(10, "4.1");
        map.put(11, "5.0");
        map.put(12, "5.1");
    }

    private a() {
        int iE = e();
        this.f20860a = iE;
        if (iE == 0) {
            this.f20860a = d();
        }
        g();
        h();
        com.huawei.updatesdk.a.a.a.b("SystemSupportUtil", "emuiVersion:" + this.f20860a + ", magicApiLevel:" + this.f20861b + ", magicVersion:" + this.f20862c);
    }

    private int d() {
        String strA = a(com.huawei.updatesdk.a.a.d.i.c.a("ro.build.version.emui", ""));
        if (TextUtils.isEmpty(strA)) {
            return 0;
        }
        for (Map.Entry<Integer, String> entry : f20858d.entrySet()) {
            if (strA.equals(entry.getValue())) {
                return entry.getKey().intValue();
            }
        }
        return 0;
    }

    private int e() {
        return com.huawei.updatesdk.a.a.d.i.c.a("ro.build.hw_emui_api_level", 0);
    }

    public static a f() {
        return f20859e;
    }

    private void g() {
        try {
            Class<?> cls = Class.forName("com.hihonor.android.os.Build$VERSION");
            this.f20861b = cls.getDeclaredField("MAGIC_SDK_INT").getInt(cls);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.c("SystemSupportUtil", "initMagicApiLevel, error: " + th.getMessage());
        }
    }

    private void h() {
        try {
            Class<?> cls = Class.forName("com.hihonor.android.os.Build");
            String str = (String) cls.getDeclaredField("MAGIC_VERSION").get(cls);
            if (str == null) {
                str = "";
            }
            this.f20862c = str;
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.c("SystemSupportUtil", "initMagicVersion, error: " + th.getMessage());
        }
    }

    public int a() {
        return this.f20860a;
    }

    public int b() {
        return this.f20861b;
    }

    public String c() {
        return this.f20862c;
    }

    private String a(String str) {
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("_");
            if (strArrSplit.length == 2) {
                return strArrSplit[1];
            }
        }
        return "";
    }
}
