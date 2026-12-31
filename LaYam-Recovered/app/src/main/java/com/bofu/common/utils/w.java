package com.bofu.common.utils;

import android.content.SharedPreferences;
import com.netease.nim.uikit.api.NimUIKit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w {
    public static boolean a(String str, boolean z10) {
        return b().getBoolean(str, z10);
    }

    public static SharedPreferences b() {
        return NimUIKit.getContext().getSharedPreferences("UIKit." + NimUIKit.getAccount(), 0);
    }

    public static boolean c() {
        return a("KEY_DIST_CALL", false);
    }
}
