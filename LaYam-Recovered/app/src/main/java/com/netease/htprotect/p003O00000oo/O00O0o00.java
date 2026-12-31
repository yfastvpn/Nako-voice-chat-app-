package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O0o00 {
    public static String O000000o(Context context) {
        String strO00000Oo = null;
        try {
            context.getPackageManager().getPackageInfo("com.mdid.msa", 0);
            if (!O00000Oo(context)) {
                return null;
            }
            Intent intent = new Intent();
            intent.setClassName("com.mdid.msa", "com.mdid.msa.service.MsaIdService");
            intent.setAction("com.bun.msa.action.bindto.service");
            intent.putExtra("com.bun.msa.param.pkgname", context.getPackageName());
            O000o o000o = new O000o();
            if (context.bindService(intent, o000o, 1)) {
                try {
                    if (o000o.O000000o) {
                        throw new IllegalStateException();
                    }
                    o000o.O000000o = true;
                    strO00000Oo = O000O00o.O000000o.O000000o((IBinder) o000o.O00000Oo.take()).O00000Oo();
                    context.unbindService(o000o);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    try {
                        context.unbindService(o000o);
                    } catch (Exception unused2) {
                    }
                    throw th;
                }
            }
        } catch (Exception unused3) {
        }
        return strO00000Oo;
    }

    private static boolean O00000Oo(Context context) {
        try {
            Intent intent = new Intent();
            intent.setClassName("com.mdid.msa", "com.mdid.msa.service.MsaKlService");
            intent.setAction("com.bun.msa.action.start.service");
            intent.putExtra("com.bun.msa.param.pkgname", context.getPackageName());
            intent.putExtra("com.bun.msa.param.runinset", true);
            context.startService(intent);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
