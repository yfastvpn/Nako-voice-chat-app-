package com.jeremyliao.liveeventbus.ipc.receiver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import dc.a;
import fc.h;

/* JADX INFO: loaded from: classes3.dex */
public class LebIpcReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("intent.action.ACTION_LEB_IPC".equals(intent.getAction())) {
            try {
                String stringExtra = intent.getStringExtra("leb_ipc_key");
                Object objA = h.b().a(intent);
                if (stringExtra == null || objA == null) {
                    return;
                }
                a.a(stringExtra).b(objA);
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }
}
