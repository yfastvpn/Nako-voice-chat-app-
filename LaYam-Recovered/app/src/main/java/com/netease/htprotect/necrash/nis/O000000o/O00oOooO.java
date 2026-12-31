package com.netease.htprotect.necrash.nis.O000000o;

import android.net.ConnectivityManager;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
final class O00oOooO extends TimerTask {
    final /* synthetic */ ConnectivityManager O000000o;
    final /* synthetic */ ConnectivityManager.NetworkCallback O00000Oo;
    final /* synthetic */ O00000Oo.O000000o O00000o0;

    public O00oOooO(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback, O00000Oo.O000000o o000000o) {
        this.O000000o = connectivityManager;
        this.O00000Oo = networkCallback;
        this.O00000o0 = o000000o;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.O000000o.unregisterNetworkCallback(this.O00000Oo);
        this.O00000o0.O000000o(10002, "当前状态为wifi和数据流量同时开启，切换到数据流量超时，请重试");
    }
}
