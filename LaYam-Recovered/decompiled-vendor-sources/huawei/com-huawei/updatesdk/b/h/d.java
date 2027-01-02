package com.huawei.updatesdk.b.h;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.TextView;
import com.facebook.appevents.AppEventsConstants;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Typeface f20869a;

    public static int a(long j10, long j11) {
        if (j11 <= 0) {
            return 0;
        }
        return Math.min((int) Math.round((j10 / j11) * 100.0d), 100);
    }

    public static String a(int i10) {
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setMinimumFractionDigits(0);
        return percentInstance.format(((double) i10) / 100.0d);
    }

    public static String a(Context context, long j10) {
        DecimalFormat decimalFormat;
        if (j10 == 0) {
            return context.getString(c.c(context, "upsdk_storage_utils"), AppEventsConstants.EVENT_PARAM_VALUE_NO);
        }
        if (j10 > 104857) {
            decimalFormat = new DecimalFormat("###.#");
        } else {
            decimalFormat = j10 > 10485 ? new DecimalFormat("###.##") : null;
        }
        return decimalFormat != null ? context.getString(c.c(context, "upsdk_storage_utils"), decimalFormat.format(j10 / 1048576.0d)) : context.getString(c.c(context, "upsdk_storage_utils"), "0.01");
    }

    public static void a(Cursor cursor) {
        if (cursor != null) {
            try {
                cursor.close();
            } catch (Exception e10) {
                com.huawei.updatesdk.a.a.a.a("Utils", "close cursor error: " + e10.getMessage());
            }
        }
    }

    public static void a(TextView textView) {
        try {
            if (a.f().b() > 0) {
                if (f20869a == null) {
                    f20869a = Typeface.create("HnChinese-medium", 0);
                }
                Typeface typeface = f20869a;
                if (typeface != null) {
                    textView.setTypeface(typeface);
                }
            }
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("Utils", "setSubTextType TextView Exception" + e10.getMessage());
        }
    }

    public static boolean a(Context context, Uri uri, String str) {
        if (uri == null || TextUtils.isEmpty(str)) {
            return false;
        }
        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(uri.getAuthority(), 0);
        if (providerInfoResolveContentProvider == null) {
            com.huawei.updatesdk.a.a.a.a("Utils", "invalid provider: " + uri);
            return false;
        }
        ApplicationInfo applicationInfo = providerInfoResolveContentProvider.applicationInfo;
        if (applicationInfo == null || !TextUtils.equals(str, applicationInfo.packageName)) {
            return false;
        }
        com.huawei.updatesdk.a.a.a.b("Utils", "valid provider: " + uri);
        return true;
    }

    public static boolean a(List list) {
        return list == null || list.size() <= 0;
    }
}
