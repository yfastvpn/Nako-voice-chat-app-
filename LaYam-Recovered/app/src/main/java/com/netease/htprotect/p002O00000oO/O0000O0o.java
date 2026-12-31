package com.netease.htprotect.p002O00000oO;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
final class O0000O0o extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ int O000000o;
    final /* synthetic */ byte[] O00000Oo;
    final /* synthetic */ HashMap O00000o;
    final /* synthetic */ String O00000o0;
    final /* synthetic */ int O00000oO;
    final /* synthetic */ byte[][] O00000oo;
    final /* synthetic */ CountDownLatch O0000O0o;

    public O0000O0o(int i10, byte[] bArr, String str, HashMap map, int i11, byte[][] bArr2, CountDownLatch countDownLatch) {
        this.O000000o = i10;
        this.O00000Oo = bArr;
        this.O00000o0 = str;
        this.O00000o = map;
        this.O00000oO = i11;
        this.O00000oo = bArr2;
        this.O0000O0o = countDownLatch;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        super.onAvailable(network);
        new Thread(new O0000OOo(this, network)).start();
    }
}
