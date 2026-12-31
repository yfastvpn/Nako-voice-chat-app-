package com.netease.nimlib.network;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes4.dex */
public class NetworkBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f23658a = "NetworkBroadcastReceiver";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f23659b;

    public interface a {
        void onNetworkBroadcastCallback(com.netease.nimlib.network.b.c cVar);
    }

    public void a(a aVar) {
        this.f23659b = aVar;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (intent == null || intent.getAction() == null) {
            com.netease.nimlib.log.c.b.a.f("NetworkBroadcastReceiver", "onReceive#intent=" + intent);
            return;
        }
        com.netease.nimlib.log.c.b.a.d("NetworkBroadcastReceiver", "onReceive#action=" + intent.getAction());
        if (TextUtils.equals(intent.getAction(), "android.net.conn.CONNECTIVITY_CHANGE")) {
            boolean zN = com.netease.nimlib.p.q.n(context);
            com.netease.nimlib.network.a.a aVarM = com.netease.nimlib.p.q.m(context);
            com.netease.nimlib.log.c.b.a.d("NetworkBroadcastReceiver", "onReceive#isOnline=" + zN + ", networkStatus=" + aVarM);
            if (this.f23659b != null) {
                this.f23659b.onNetworkBroadcastCallback(new com.netease.nimlib.network.b.c(zN, aVarM, null, null, null, null));
            }
        }
    }
}
