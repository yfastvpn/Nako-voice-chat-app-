package com.huawei.hms.support.api.pay.util;

import android.content.Intent;
import androidx.annotation.NonNull;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    public static int a(@NonNull Intent intent, String str, int i10) {
        try {
            return intent.getIntExtra(str, i10);
        } catch (Throwable th) {
            HMSLog.e("IntentUtils", "safeGetIntExtra failed, " + th.getMessage());
            return i10;
        }
    }

    public static long a(@NonNull Intent intent, String str, long j10) {
        try {
            return intent.getLongExtra(str, j10);
        } catch (Throwable th) {
            HMSLog.e("IntentUtils", "safeGetLongExtra failed, " + th.getMessage());
            return j10;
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
}
