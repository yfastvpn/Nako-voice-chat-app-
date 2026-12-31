package com.netease.htprotect.p003O00000oo;

import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
final class oooOoO implements Runnable {
    final /* synthetic */ IBinder O000000o;
    final /* synthetic */ O000o O00000Oo;

    public oooOoO(O000o o000o, IBinder iBinder) {
        this.O00000Oo = o000o;
        this.O000000o = iBinder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.O00000Oo.O00000Oo.offer(this.O000000o);
        } catch (Throwable unused) {
        }
    }
}
