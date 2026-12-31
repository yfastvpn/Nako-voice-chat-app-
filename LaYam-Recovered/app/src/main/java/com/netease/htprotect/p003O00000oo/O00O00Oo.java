package com.netease.htprotect.p003O00000oo;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O00Oo {
    public static synchronized String O000000o(Context context) {
        String strO000000o = null;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return null;
        }
        if (!O00000Oo(context)) {
            return null;
        }
        try {
            Intent intent = new Intent();
            intent.setComponent(new ComponentName("com.heytap.openid", "com.heytap.openid.IdentifyService"));
            intent.setAction("action.com.heytap.openid.OPEN_ID_SERVICE");
            O000o o000o = new O000o();
            if (context.bindService(intent, o000o, 1)) {
                try {
                    if (o000o.O000000o) {
                        throw new IllegalStateException();
                    }
                    o000o.O000000o = true;
                    strO000000o = O000000o(O000O0o0.O000000o.O000000o((IBinder) o000o.O00000Oo.take()), context);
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
        return strO000000o;
    }

    private static boolean O00000Oo(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.heytap.openid", 0);
            if (Build.VERSION.SDK_INT >= 28) {
                return packageInfo != null && packageInfo.getLongVersionCode() >= 1;
            }
            return packageInfo != null && packageInfo.versionCode > 0;
        } catch (Exception unused) {
        }
    }

    private static String O000000o(Signature signature) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(signature.toByteArray());
            StringBuilder sb2 = new StringBuilder();
            for (byte b10 : bArrDigest) {
                sb2.append(Integer.toHexString((b10 & 255) | 256).substring(1, 3));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    private static String O000000o(O000O0o0 o000O0o0, Context context) {
        String strO000000o;
        if (o000O0o0 == null) {
            return null;
        }
        try {
            String packageName = context.getPackageName();
            Signature[] signatureArrO000000o = O000000o(context, packageName);
            strO000000o = o000O0o0.O000000o(packageName, (signatureArrO000000o == null || signatureArrO000000o.length <= 0) ? null : O000000o(signatureArrO000000o[0]), "OUID");
        } catch (Exception unused) {
            strO000000o = null;
        }
        if (TextUtils.isEmpty(strO000000o)) {
            return null;
        }
        return strO000000o;
    }

    private static Signature[] O000000o(Context context, String str) {
        try {
            return context.getPackageManager().getPackageInfo(str, 64).signatures;
        } catch (Exception unused) {
            return null;
        }
    }
}
