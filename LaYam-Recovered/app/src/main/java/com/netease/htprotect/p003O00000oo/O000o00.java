package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.provider.Settings;

/* JADX INFO: loaded from: classes3.dex */
public final class O000o00 {
    public static String O000000o(Context context) {
        try {
            return Settings.Secure.getString(context.getContentResolver(), "oaid");
        } catch (Exception unused) {
            return null;
        }
    }
}
