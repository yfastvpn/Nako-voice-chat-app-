package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O00o0 {
    public static String O000000o(Context context) {
        try {
            context.getPackageManager().getPackageInfo("com.samsung.android.deviceidservice", 0);
            Intent intent = new Intent();
            intent.setClassName("com.samsung.android.deviceidservice", "com.samsung.android.deviceidservice.DeviceIdService");
            O000o o000o = new O000o();
            if (context.bindService(intent, o000o, 1)) {
                try {
                    try {
                        if (o000o.O000000o) {
                            throw new IllegalStateException();
                        }
                        o000o.O000000o = true;
                        String strO000000o = O00O0o0.O000000o.O000000o((IBinder) o000o.O00000Oo.take()).O000000o();
                        try {
                            context.unbindService(o000o);
                            return strO000000o;
                        } catch (Exception unused) {
                            return strO000000o;
                        }
                    } catch (Exception unused2) {
                        context.unbindService(o000o);
                    }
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
