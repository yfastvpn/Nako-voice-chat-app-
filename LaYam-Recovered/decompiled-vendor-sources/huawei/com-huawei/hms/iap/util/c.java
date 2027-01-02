package com.huawei.hms.iap.util;

import android.content.Intent;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes3.dex */
public class c {
    public static int a(@NonNull Intent intent, String str, int i10) {
        try {
            return intent.getIntExtra(str, i10);
        } catch (Throwable th) {
            HMSLog.e("IntentUtils", "safeGetIntExtra failed, " + th.getMessage());
            return i10;
        }
    }

    public static String a(@NonNull Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Throwable th) {
            HMSLog.e("IntentUtils", "safeGetStringExtra failed, " + th.getMessage());
            return "";
        }
    }

    public static String a(@NonNull Intent intent, String str, String str2) {
        String strA = a(intent, str);
        return TextUtils.isEmpty(strA) ? str2 : strA;
    }

    public static boolean a(@NonNull Intent intent, String str, boolean z10) {
        try {
            return intent.getBooleanExtra(str, z10);
        } catch (Throwable th) {
            HMSLog.e("IntentUtils", "safeGetBooleanExtra failed, " + th.getMessage());
            return z10;
        }
    }
}
