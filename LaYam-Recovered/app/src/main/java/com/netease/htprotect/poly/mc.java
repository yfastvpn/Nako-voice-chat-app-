package com.netease.htprotect.poly;

import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public class mc implements Runnable {
    Context O000000o;
    O00000o0 O00000Oo = null;
    Intent O00000o0 = null;

    public mc(Context context) {
        this.O000000o = context;
    }

    private void O000000o() {
        this.O00000o0 = new Intent(this.O000000o, (Class<?>) mcService.class);
        O00000o0 o00000o0 = new O00000o0();
        this.O00000Oo = o00000o0;
        this.O000000o.bindService(this.O00000o0, o00000o0, 1);
        this.O000000o.startService(this.O00000o0);
        new Thread(this).start();
    }

    @Override // java.lang.Runnable
    public void run() {
        while (true) {
            try {
                O000000o o000000o = this.O00000Oo.O000000o;
                if (o000000o != null) {
                    setCheckResult(o000000o.checkResult());
                    this.O000000o.unbindService(this.O00000Oo);
                    this.O000000o.stopService(this.O00000o0);
                    return;
                } else {
                    try {
                        Thread.sleep(1000L);
                    } catch (InterruptedException e10) {
                        throw new RuntimeException(e10);
                    }
                }
            } catch (RemoteException e11) {
                e11.printStackTrace();
                return;
            }
        }
    }

    public native void setCheckResult(int i10);
}
