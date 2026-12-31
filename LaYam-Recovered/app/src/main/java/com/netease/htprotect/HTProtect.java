package com.netease.htprotect;

import android.content.Context;
import android.content.res.Configuration;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.htprotect.O00000o.O00000Oo;
import com.netease.htprotect.O0000Oo.O0000O0o;
import com.netease.htprotect.O0000Oo.O0000Oo;
import com.netease.htprotect.callback.GetTokenCallback;
import com.netease.htprotect.callback.HTPCallback;
import com.netease.htprotect.factory.O000000o;
import com.netease.htprotect.mobsec.WatchMan;
import com.netease.htprotect.poly.a;
import com.netease.htprotect.result.AntiCheatResult;
import com.netease.htprotect.result.SafeCommResult;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public class HTProtect {
    private static boolean O000000o = false;
    private static boolean O00000Oo = false;
    private static O000000o O00000o = new O000000o();
    private static volatile com.netease.htprotect.O00000o.O000000o O00000o0 = null;
    private static Context O00000oO = null;
    private static String O00000oo = null;
    private static HTProtectConfig O0000O0o = null;
    private static final int O0000OOo = -9999;

    private static com.netease.htprotect.O00000o.O000000o O000000o() {
        if (O00000o0 == null) {
            O00000o0 = new O00000Oo();
        }
        return O00000o0;
    }

    private static String O00000Oo() {
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(new File("/proc/self/cmdline")));
            String strTrim = bufferedReader.readLine().trim();
            bufferedReader.close();
            return strTrim;
        } catch (Exception unused) {
            return null;
        }
    }

    private static String O00000o0() {
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null);
            declaredMethod.setAccessible(true);
            return (String) declaredMethod.invoke(null, null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static InputStream calcResource(Context context, InputStream inputStream) {
        InputStream inputStreamO000000o;
        if (!O000000o) {
            return null;
        }
        synchronized (HTProtect.class) {
            inputStreamO000000o = O00000o.O000000o(inputStream);
        }
        return inputStreamO000000o;
    }

    public static String getDataSign(String str, int i10) {
        String strO000000o = "";
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    strO000000o = O00000o.O000000o(str, i10);
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
        return strO000000o;
    }

    public static AntiCheatResult getToken(int i10, String str) {
        if (!O000000o) {
            return new AntiCheatResult("", 201, AntiCheatResult.ERROR_NOT_INIT_STR, "");
        }
        Context context = O00000oO;
        if (context != null) {
            O0000O0o.O000000o(context);
        }
        return WatchMan.getInstance().getToken(O00000o, i10, str);
    }

    public static void getTokenAsync(int i10, String str, GetTokenCallback getTokenCallback) {
        if (!O000000o) {
            getTokenCallback.onResult(new AntiCheatResult("", 201, AntiCheatResult.ERROR_NOT_INIT_STR, ""));
            return;
        }
        Context context = O00000oO;
        if (context != null) {
            O0000O0o.O000000o(context);
        }
        WatchMan.getInstance().getTokenAsync(O00000o, i10, str, getTokenCallback);
    }

    public static SafeCommResult htpSign(int i10, int i11, byte[] bArr) {
        return O000000o(i11, O0000OOo, bArr, true, i10, false);
    }

    public static SafeCommResult htpSignCSharp(int i10, int i11, String str) {
        SafeCommResult safeCommResultO000000o;
        if (!O000000o) {
            SafeCommResult safeCommResult = new SafeCommResult();
            safeCommResult.ret = -201;
            return safeCommResult;
        }
        if (str == null || str.length() == 0) {
            SafeCommResult safeCommResult2 = new SafeCommResult();
            safeCommResult2.ret = -4;
            return safeCommResult2;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            synchronized (HTProtect.class) {
                safeCommResultO000000o = O000000o(i11, O0000OOo, bArrDecode, true, i10, false);
            }
            return safeCommResultO000000o;
        } catch (Exception unused) {
            SafeCommResult safeCommResult3 = new SafeCommResult();
            safeCommResult3.ret = -4;
            return safeCommResult3;
        }
    }

    public static void init(Context context, String str, HTPCallback hTPCallback, HTProtectConfig hTProtectConfig) {
        O00000oO = context;
        O00000oo = str;
        O0000O0o = hTProtectConfig;
        String strO00000Oo = O00000Oo();
        if (strO00000Oo == null) {
            strO00000Oo = O00000o0();
        }
        if (strO00000Oo == null ? false : context.getPackageName().equals(strO00000Oo)) {
            O00000Oo = true;
        }
        a.inc(context, str, BuildConfig.VERSION_NAME);
        if (O000000o || !O00000Oo) {
            return;
        }
        initOutMainProcess(context, str, hTPCallback, hTProtectConfig);
    }

    public static void initOutMainProcess(Context context, String str, HTPCallback hTPCallback, HTProtectConfig hTProtectConfig) {
        if (O00000oO == null) {
            O00000oO = context;
        }
        O000000o().O000000o(context);
        a.s(hTPCallback);
        O00000o.O000000o(context, str, hTPCallback, hTProtectConfig);
        O000000o = true;
    }

    public static String ioctl(int i10, String str) {
        String strO000000o = "";
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    strO000000o = O00000o.O000000o(i10, str);
                } catch (UnsatisfiedLinkError unused) {
                    O000000o().O000000o(O00000oO);
                    O00000o.O000000o(O00000oO, O00000oo, null, O0000O0o);
                    strO000000o = O00000o.O000000o(i10, str);
                }
            }
        }
        return strO000000o;
    }

    public static byte[] localSaveBytesDecode(String str, int i10) {
        return Base64.decode(localSaveDecode(str, i10).getBytes(), 0);
    }

    public static String localSaveBytesEncode(byte[] bArr, int i10) {
        return localSaveEncode(new String(Base64.encode(bArr, 0)), i10);
    }

    public static String localSaveDecode(String str, int i10) {
        String strO00000o0 = "";
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    strO00000o0 = O00000o.O00000o0(str, i10);
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
        return strO00000o0;
    }

    public static String localSaveEncode(String str, int i10) {
        String strO00000Oo = "";
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    strO00000Oo = O00000o.O00000Oo(str, i10);
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
        return strO00000Oo;
    }

    public static void logOut() {
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    O00000o.O000000o();
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
    }

    public static void registerTouchEvent(int i10, int i11) {
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    Configuration configuration = O00000oO.getResources().getConfiguration();
                    Pair pairO000000o = O0000Oo.O000000o(O00000oO);
                    O00000o.O000000o(true, configuration.orientation, ((Integer) pairO000000o.first).intValue(), ((Integer) pairO000000o.second).intValue(), i10, i11);
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
    }

    public static String safeComm(String str, int i10, boolean z10) {
        byte[] bArrO000000o;
        if (!O000000o) {
            return null;
        }
        synchronized (HTProtect.class) {
            bArrO000000o = O00000o.O000000o(str, i10, z10);
        }
        if (bArrO000000o == null) {
            return null;
        }
        return new String(bArrO000000o);
    }

    public static SafeCommResult safeCommFromServer(int i10, int i11, String str) {
        SafeCommResult safeCommResult;
        if (str == null || str.length() == 0) {
            safeCommResult = new SafeCommResult();
        } else {
            try {
                return O000000o(i10, i11, Base64.decode(str, 2));
            } catch (Exception unused) {
                safeCommResult = new SafeCommResult();
            }
        }
        safeCommResult.ret = -4;
        return safeCommResult;
    }

    public static SafeCommResult safeCommFromServerByte(int i10, int i11, byte[] bArr) {
        return O000000o(i10, i11, bArr);
    }

    public static SafeCommResult safeCommFromServerCSharp(int i10, int i11, String str) {
        byte[] bArrO000000o;
        if (!O000000o) {
            SafeCommResult safeCommResult = new SafeCommResult();
            safeCommResult.ret = -201;
            return safeCommResult;
        }
        if (str == null || str.length() == 0) {
            SafeCommResult safeCommResult2 = new SafeCommResult();
            safeCommResult2.ret = -4;
            return safeCommResult2;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            synchronized (HTProtect.class) {
                bArrO000000o = O00000o.O000000o(bArrDecode, i10, i11, true, 2, false);
            }
            int iO000000o = com.netease.htprotect.O0000Oo.O000000o.O000000o(bArrO000000o);
            SafeCommResult safeCommResult3 = new SafeCommResult();
            safeCommResult3.ret = iO000000o;
            if (iO000000o == 0) {
                safeCommResult3.encResult = Base64.encodeToString(bArrO000000o, 4, bArrO000000o.length - 4, 2);
            }
            return safeCommResult3;
        } catch (Exception unused) {
            SafeCommResult safeCommResult4 = new SafeCommResult();
            safeCommResult4.ret = -4;
            return safeCommResult4;
        }
    }

    public static SafeCommResult safeCommToServer(int i10, byte[] bArr) {
        return O000000o(i10, 0, bArr, true, 2, false);
    }

    public static SafeCommResult safeCommToServerByte(int i10, byte[] bArr) {
        return O000000o(i10, 0, bArr, false, 2, false);
    }

    public static SafeCommResult safeCommToServerByteV30(int i10, int i11, byte[] bArr, boolean z10) {
        return O000000o(i11, 0, bArr, false, i10, z10);
    }

    public static SafeCommResult safeCommToServerCSharp(int i10, int i11, String str, boolean z10, boolean z11) {
        SafeCommResult safeCommResultO000000o;
        if (!O000000o) {
            SafeCommResult safeCommResult = new SafeCommResult();
            safeCommResult.ret = -201;
            return safeCommResult;
        }
        if (str == null || str.length() == 0) {
            SafeCommResult safeCommResult2 = new SafeCommResult();
            safeCommResult2.ret = -4;
            return safeCommResult2;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            synchronized (HTProtect.class) {
                safeCommResultO000000o = O000000o(i11, 0, bArrDecode, z10, i10, z11);
            }
            return safeCommResultO000000o;
        } catch (Exception unused) {
            SafeCommResult safeCommResult3 = new SafeCommResult();
            safeCommResult3.ret = -4;
            return safeCommResult3;
        }
    }

    public static SafeCommResult safeCommToServerV30(int i10, int i11, byte[] bArr, boolean z10) {
        return O000000o(i11, 0, bArr, true, i10, z10);
    }

    public static int setRoleInfo(String str, String str2, String str3, String str4, String str5, int i10, String str6) {
        String str7;
        synchronized (HTProtect.class) {
            try {
                if (!O000000o) {
                    return 201;
                }
                if (str2 == null || str4 == null) {
                    str7 = str2;
                } else {
                    try {
                        str7 = str2 + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + str4;
                    } catch (UnsatisfiedLinkError unused) {
                        O000000o().O000000o(O00000oO);
                        O00000o.O000000o(O00000oO, O00000oo, null, O0000O0o);
                        return O00000o.O000000o(str, str2, str3, str4, str5, i10, str6);
                    }
                }
                com.netease.htprotect.necrash.O00000Oo.O000000o(O00000oO, str7);
                Context context = O00000oO;
                if (context != null) {
                    O0000O0o.O000000o(context);
                }
                return O00000o.O000000o(str, str2, str3, str4, str5, i10, str6);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized int track(View view, String str) {
        return 200;
    }

    public static void unregisterTouchEvent() {
        synchronized (HTProtect.class) {
            if (O000000o) {
                try {
                    O00000o.O000000o(false, -1, -1, -1, -1, -1);
                } catch (UnsatisfiedLinkError unused) {
                }
            }
        }
    }

    private static SafeCommResult O000000o(int i10, int i11, byte[] bArr) {
        SafeCommResult safeCommResult;
        int i12;
        byte[] bArrO000000o;
        SafeCommResult safeCommResult2;
        if (!O000000o) {
            safeCommResult = new SafeCommResult();
            i12 = -201;
        } else {
            if (bArr != null && bArr.length != 0) {
                synchronized (HTProtect.class) {
                    bArrO000000o = O00000o.O000000o(bArr, i10, i11, true, 2, false);
                }
                int iO000000o = com.netease.htprotect.O0000Oo.O000000o.O000000o(bArrO000000o);
                if (iO000000o == 0) {
                    safeCommResult2 = new SafeCommResult(bArrO000000o.length - 4);
                    safeCommResult2.ret = iO000000o;
                    System.arraycopy(bArrO000000o, 4, safeCommResult2.decResult, 0, bArrO000000o.length - 4);
                } else {
                    safeCommResult2 = new SafeCommResult();
                    safeCommResult2.ret = iO000000o;
                }
                return safeCommResult2;
            }
            safeCommResult = new SafeCommResult();
            i12 = -4;
        }
        safeCommResult.ret = i12;
        return safeCommResult;
    }

    private static SafeCommResult O000000o(int i10, int i11, byte[] bArr, boolean z10, int i12, boolean z11) {
        SafeCommResult safeCommResult;
        int i13;
        byte[] bArrO000000o;
        SafeCommResult safeCommResult2;
        if (!O000000o) {
            safeCommResult = new SafeCommResult();
            i13 = -201;
        } else {
            if (bArr != null && bArr.length != 0) {
                synchronized (HTProtect.class) {
                    bArrO000000o = O00000o.O000000o(bArr, i10, i11, false, i12, z11);
                }
                int iO000000o = com.netease.htprotect.O0000Oo.O000000o.O000000o(bArrO000000o);
                if (iO000000o == 0) {
                    safeCommResult2 = new SafeCommResult(bArrO000000o.length - 4, z10);
                    safeCommResult2.ret = iO000000o;
                    if (i11 == O0000OOo) {
                        safeCommResult2.signResult = new String(bArrO000000o, 4, bArrO000000o.length - 4, StandardCharsets.UTF_8);
                        return safeCommResult2;
                    }
                    if (z10) {
                        safeCommResult2.encResult = Base64.encodeToString(bArrO000000o, 4, bArrO000000o.length - 4, 2);
                    } else {
                        System.arraycopy(bArrO000000o, 4, safeCommResult2.encBytes, 0, bArrO000000o.length - 4);
                    }
                } else {
                    safeCommResult2 = new SafeCommResult();
                    safeCommResult2.ret = iO000000o;
                }
                return safeCommResult2;
            }
            safeCommResult = new SafeCommResult();
            i13 = -4;
        }
        safeCommResult.ret = i13;
        return safeCommResult;
    }

    private static boolean O000000o(Context context) {
        String strO00000Oo = O00000Oo();
        if (strO00000Oo == null) {
            strO00000Oo = O00000o0();
        }
        if (strO00000Oo == null) {
            return false;
        }
        return context.getPackageName().equals(strO00000Oo);
    }
}
