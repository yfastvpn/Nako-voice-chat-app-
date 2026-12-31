package com.bofu.common.utils;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.core.app.NotificationManagerCompat;

/* JADX INFO: loaded from: classes2.dex */
public abstract class s {
    public static final boolean a(Context context) {
        kotlin.jvm.internal.p.h(context, "context");
        NotificationManagerCompat notificationManagerCompatFrom = NotificationManagerCompat.from(context);
        kotlin.jvm.internal.p.g(notificationManagerCompatFrom, "from(context)");
        if (!notificationManagerCompatFrom.areNotificationsEnabled()) {
            com.blankj.utilcode.util.t.i("权限开启情况：通知权限没有被开启，点击去开启");
            return false;
        }
        com.blankj.utilcode.util.t.i("权限开启情况：" + ("通知权限已经被打开\n手机型号:" + Build.MODEL + "\nSDK版本:" + Build.VERSION.SDK_INT + "\n系统版本:" + Build.VERSION.RELEASE + "\n软件包名:" + com.blankj.utilcode.util.d.a()));
        return true;
    }

    public static final void b(Activity activity) {
        kotlin.jvm.internal.p.h(activity, "activity");
        Intent intent = new Intent();
        try {
            intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            int i10 = activity.getApplicationInfo().uid;
            intent.putExtra("android.provider.extra.APP_PACKAGE", com.blankj.utilcode.util.d.a());
            intent.putExtra("android.provider.extra.CHANNEL_ID", i10);
            intent.putExtra("app_package", com.blankj.utilcode.util.d.a());
            intent.putExtra("app_uid", i10);
            activity.startActivity(intent);
        } catch (Exception e10) {
            e10.printStackTrace();
            intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.putExtra("package", com.blankj.utilcode.util.d.a());
            activity.startActivity(intent);
        }
    }
}
