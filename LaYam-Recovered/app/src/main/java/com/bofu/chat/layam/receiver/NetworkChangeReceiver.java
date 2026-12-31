package com.bofu.chat.layam.receiver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.bofu.common.app.CommonApp;
import com.bofu.library.helper.b;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class NetworkChangeReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (p.c(intent != null ? intent.getAction() : null, "android.net.conn.CONNECTIVITY_CHANGE")) {
            Object systemService = context != null ? context.getSystemService("connectivity") : null;
            p.f(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                CommonApp.D = false;
            } else {
                CommonApp.D = true;
                b.c("VPT_SCREEN_ON", Boolean.TRUE);
            }
        }
    }
}
