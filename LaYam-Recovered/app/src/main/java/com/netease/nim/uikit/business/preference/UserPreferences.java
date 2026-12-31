package com.netease.nim.uikit.business.preference;

import android.content.SharedPreferences;
import com.netease.nim.uikit.api.NimUIKit;

/* JADX INFO: loaded from: classes3.dex */
public class UserPreferences {
    private static final String KEY_EARPHONE_MODE = "KEY_EARPHONE_MODE";

    private static boolean getBoolean(String str, boolean z10) {
        return getSharedPreferences().getBoolean(str, z10);
    }

    private static SharedPreferences getSharedPreferences() {
        return NimUIKit.getContext().getSharedPreferences("UIKit." + NimUIKit.getAccount(), 0);
    }

    public static boolean isEarPhoneModeEnable() {
        return getBoolean(KEY_EARPHONE_MODE, true);
    }

    private static void saveBoolean(String str, boolean z10) {
        SharedPreferences.Editor editorEdit = getSharedPreferences().edit();
        editorEdit.putBoolean(str, z10);
        editorEdit.apply();
    }

    public static void setEarPhoneModeEnable(boolean z10) {
        saveBoolean(KEY_EARPHONE_MODE, z10);
    }
}
