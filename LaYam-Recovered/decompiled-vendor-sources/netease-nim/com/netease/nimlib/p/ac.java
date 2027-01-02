package com.netease.nimlib.p;

import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes4.dex */
public class ac {
    public static boolean a(Context context) {
        return Build.VERSION.SDK_INT > 30 && context.getApplicationInfo().targetSdkVersion > 30;
    }

    public static boolean b(Context context) {
        return Build.VERSION.SDK_INT >= 26 && context.getApplicationInfo().targetSdkVersion >= 26;
    }

    public static boolean a() {
        return a(26);
    }

    public static boolean a(int i10) {
        return Build.VERSION.SDK_INT >= i10;
    }
}
