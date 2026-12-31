package com.netease.nimlib;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f21077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f21078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f21079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f21080d;

    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return f21077a;
        }
        return f21080d + "/" + str;
    }

    public static void a(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        String str2 = f21079c;
        if (str2 == null || !str2.equals(str)) {
            try {
                String str3 = context.getApplicationInfo().dataDir;
                f21080d = str3;
                if (TextUtils.isEmpty(str3)) {
                    f21080d = "/data/data/" + context.getPackageName();
                }
                if (context.getCacheDir() == null) {
                    f21078b = "/data/data/" + context.getPackageName() + "/cache";
                    File file = new File(f21078b);
                    if (!file.exists()) {
                        file.mkdir();
                    }
                } else {
                    f21078b = context.getCacheDir().getAbsolutePath();
                }
            } catch (Exception e10) {
                com.netease.nimlib.report.e.a(com.netease.nimlib.report.b.i.kCreateDirectory, f21078b, "AppDirs#init failed,exception = " + e10);
                e10.printStackTrace();
            }
            f21077a = f21080d + "/" + str;
            f21078b += "/" + str;
            f21079c = str;
            com.netease.nimlib.log.c.b.a.c("AppDir", "DATA " + f21077a);
            com.netease.nimlib.log.c.b.a.c("AppDir", "CACHE " + f21078b);
        }
    }
}
