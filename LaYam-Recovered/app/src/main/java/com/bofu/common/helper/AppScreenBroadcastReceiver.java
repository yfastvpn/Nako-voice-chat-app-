package com.bofu.common.helper;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes2.dex */
public class AppScreenBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
            intent.getAction().equals("android.intent.action.SCREEN_OFF");
        } else {
            com.bofu.library.helper.b.c("VPT_SCREEN_ON", Boolean.TRUE);
            com.bofu.library.utils.f0.a("dt 广播 解锁屏幕");
        }
    }
}
