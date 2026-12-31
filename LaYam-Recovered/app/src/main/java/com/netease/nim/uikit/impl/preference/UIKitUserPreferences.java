package com.netease.nim.uikit.impl.preference;

import android.content.SharedPreferences;
import com.netease.nim.uikit.api.NimUIKit;

/* JADX INFO: loaded from: classes3.dex */
public class UIKitUserPreferences {
    private static final String KEY_DIST_TRAN = "KEY_DIST_TRAN";

    private static boolean getBoolean(String str, boolean z10) {
        return getSharedPreferences().getBoolean(str, z10);
    }

    private static SharedPreferences getSharedPreferences() {
        return NimUIKit.getContext().getSharedPreferences("UIKit." + NimUIKit.getAccount(), 0);
    }

    public static boolean isTranOpen() {
        return getBoolean(KEY_DIST_TRAN, false);
    }

    private static void saveBoolean(String str, boolean z10) {
        SharedPreferences.Editor editorEdit = getSharedPreferences().edit();
        editorEdit.putBoolean(str, z10);
        editorEdit.apply();
    }

    public static void setDistTran(boolean z10) {
        saveBoolean(KEY_DIST_TRAN, z10);
    }
}
