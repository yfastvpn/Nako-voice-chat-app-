package com.netease.nimlib.p;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes4.dex */
public class u {
    public static boolean a(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                return context.getPackageManager().checkPermission(str, context.getApplicationInfo().packageName) == 0;
            } catch (Exception e10) {
                e10.printStackTrace();
                com.netease.nimlib.log.c.b.a.e("PermissionUtil", String.format("checkPermission %s Exception", str), e10);
            }
        }
        return false;
    }
}
