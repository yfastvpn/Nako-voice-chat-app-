package com.netease.htprotect.p003O00000oo;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public final class O000O0o {
    public static String O000000o(Context context) {
        try {
            context.getPackageManager().getPackageInfo("com.asus.msa.SupplementaryDID", 0);
            Intent intent = new Intent();
            intent.setAction("com.asus.msa.action.ACCESS_DID");
            intent.setComponent(new ComponentName("com.asus.msa.SupplementaryDID", "com.asus.msa.SupplementaryDID.SupplementaryDIDService"));
            O000o o000o = new O000o();
            if (context.bindService(intent, o000o, 1)) {
                try {
                    if (o000o.O000000o) {
                        throw new IllegalStateException();
                    }
                    o000o.O000000o = true;
                    String strO00000o0 = O00oOooO.O000000o.O000000o((IBinder) o000o.O00000Oo.take()).O00000o0();
                    try {
                        context.unbindService(o000o);
                        return strO00000o0;
                    } catch (Exception unused) {
                        return strO00000o0;
                    }
                } catch (Exception unused2) {
                    context.unbindService(o000o);
                } catch (Throwable th) {
                    try {
                        context.unbindService(o000o);
                    } catch (Exception unused3) {
                    }
                    throw th;
                }
            }
        } catch (Exception unused4) {
        }
        return null;
    }
}
