package com.netease.htprotect.p002O00000oO;

import android.net.Network;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo implements Runnable {
    final /* synthetic */ Network O000000o;
    final /* synthetic */ O0000O0o O00000Oo;

    public O0000OOo(O0000O0o o0000O0o, Network network) {
        this.O00000Oo = o0000O0o;
        this.O000000o = network;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        try {
            try {
                byte[] bArrO000000o = new byte[0];
                O0000O0o o0000O0o = this.O00000Oo;
                int i10 = o0000O0o.O000000o;
                if (i10 == 1) {
                    bArrO000000o = O00000o0.O000000o(this.O000000o, o0000O0o.O00000Oo, o0000O0o.O00000o0, o0000O0o.O00000o, o0000O0o.O00000oO);
                } else if (i10 == 2) {
                    bArrO000000o = O00000o0.O000000o(this.O000000o, o0000O0o.O00000o0, o0000O0o.O00000o, o0000O0o.O00000oO);
                }
                O0000O0o o0000O0o2 = this.O00000Oo;
                o0000O0o2.O00000oo[0] = bArrO000000o;
                countDownLatch = o0000O0o2.O0000O0o;
            } catch (Exception e10) {
                e10.printStackTrace();
                countDownLatch = this.O00000Oo.O0000O0o;
            }
            countDownLatch.countDown();
        } catch (Throwable th) {
            this.O00000Oo.O0000O0o.countDown();
            throw th;
        }
    }
}
