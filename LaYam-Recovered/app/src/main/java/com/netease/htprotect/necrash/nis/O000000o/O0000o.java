package com.netease.htprotect.necrash.nis.O000000o;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.Timer;

/* JADX INFO: loaded from: classes3.dex */
final class O0000o extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ Timer O000000o;
    final /* synthetic */ boolean[] O00000Oo;
    final /* synthetic */ O00000Oo.O000000o O00000o;
    final /* synthetic */ String O00000o0;
    final /* synthetic */ ConnectivityManager O00000oO;

    public O0000o(Timer timer, boolean[] zArr, String str, O00000Oo.O000000o o000000o, ConnectivityManager connectivityManager) {
        this.O000000o = timer;
        this.O00000Oo = zArr;
        this.O00000o0 = str;
        this.O00000o = o000000o;
        this.O00000oO = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        super.onAvailable(network);
        O000OOo0.O00000Oo("切换网络成功");
        this.O000000o.cancel();
        this.O000000o.purge();
        if (!this.O00000Oo[0]) {
            O00000Oo.O000000o(this.O00000o0, false, false, null, null, network, this.O00000o);
            this.O00000Oo[0] = true;
        }
        this.O00000oO.unregisterNetworkCallback(this);
    }
}
