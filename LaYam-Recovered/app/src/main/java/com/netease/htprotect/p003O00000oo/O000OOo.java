package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.provider.Settings;
import android.text.TextUtils;
import com.huawei.hms.common.PackageConstants;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class O000OOo {
    public static final ThreadPoolExecutor O000000o = new ThreadPoolExecutor(0, 3, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(2048), new ThreadPoolExecutor.DiscardPolicy());
    private static final Uri O00000Oo = new Uri.Builder().scheme(ElementTag.ELEMENT_ATTRIBUTE_CONTENT).authority("com.huawei.hwid.pps.apiprovider").path("/oaid/query").build();

    public static class O000000o {
        private static PackageInfo O000000o(Context context, String str) {
            if (!TextUtils.isEmpty(str) && context != null) {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager != null) {
                        return packageManager.getPackageInfo(str, 128);
                    }
                } catch (Exception unused) {
                }
            }
            return null;
        }

        public static String O000000o(Context context) {
            if (O000000o(context, "com.huawei.hwid") == null) {
                if (O000000o(context, PackageConstants.SERVICES_PACKAGE_ALL_SCENE) != null) {
                    return PackageConstants.SERVICES_PACKAGE_ALL_SCENE;
                }
                if (O000000o(context, "com.huawei.hwid.tv") != null) {
                    return "com.huawei.hwid.tv";
                }
            }
            return "com.huawei.hwid";
        }
    }

    public static final class O00000Oo {
        final String O000000o;
        private final boolean O00000Oo;

        public O00000Oo(String str, boolean z10) {
            this.O000000o = str;
            this.O00000Oo = z10;
        }
    }

    public static String O000000o(Context context) {
        O00000Oo o00000OoO00000o0 = O00000o0(context);
        if (o00000OoO00000o0 == null) {
            return null;
        }
        return o00000OoO00000o0.O000000o;
    }

    public static /* synthetic */ O00000Oo O00000Oo(Context context) {
        Uri uri;
        return (context == null || (uri = O00000Oo) == null || O00000o(context) < 30462100) ? false : O000000o(context, uri) ? O00000oO(context) : O00000oo(context);
    }

    private static int O00000o(Context context) {
        Bundle bundle;
        Object obj;
        if (context == null) {
            return -1;
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(O000000o.O000000o(context), 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && (obj = bundle.get("ppskit_ver_code")) != null) {
                return Integer.parseInt(obj.toString());
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    private static O00000Oo O00000o0(Context context) {
        Uri uri;
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                String string = Settings.Global.getString(context.getContentResolver(), "pps_oaid");
                String string2 = Settings.Global.getString(context.getContentResolver(), "pps_track_limit");
                if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2)) {
                    O000000o.execute(new O000Oo0(context));
                    return new O00000Oo(string, Boolean.parseBoolean(string2));
                }
            } catch (Throwable unused) {
            }
        }
        return (context == null || (uri = O00000Oo) == null || O00000o(context) < 30462100) ? false : O000000o(context, uri) ? O00000oO(context) : O00000oo(context);
    }

    private static O00000Oo O00000oO(Context context) {
        if (context != null) {
            Uri uri = O00000Oo;
            if ((uri == null || O00000o(context) < 30462100) ? false : O000000o(context, uri)) {
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
                    if (cursorQuery != null && cursorQuery.moveToFirst()) {
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("oaid");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("limit_track");
                        String string = cursorQuery.getString(columnIndexOrThrow);
                        O00000Oo o00000Oo = new O00000Oo(string, "00000000-0000-0000-0000-000000000000".equalsIgnoreCase(string) || Boolean.parseBoolean(cursorQuery.getString(columnIndexOrThrow2)));
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                        return o00000Oo;
                    }
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    return new O00000Oo("00000000-0000-0000-0000-000000000000", true);
                } catch (Throwable unused3) {
                    return new O00000Oo("00000000-0000-0000-0000-000000000000", true);
                }
            }
        }
        return new O00000Oo("00000000-0000-0000-0000-000000000000", true);
    }

    private static O00000Oo O00000oo(Context context) {
        try {
            context.getPackageManager().getPackageInfo(O000000o.O000000o(context), 128);
            O000o o000o = new O000o();
            Intent intent = new Intent("com.uodis.opendevice.OPENIDS_SERVICE");
            intent.setPackage(O000000o.O000000o(context));
            if (!context.bindService(intent, o000o, 1)) {
                return null;
            }
            try {
                if (o000o.O000000o) {
                    throw new IllegalStateException();
                }
                o000o.O000000o = true;
                O0000o0 o0000o0O000000o = O0000o0.O000000o.O000000o((IBinder) o000o.O00000Oo.take());
                O00000Oo o00000Oo = new O00000Oo(o0000o0O000000o.O000000o(), o0000o0O000000o.O00000Oo());
                try {
                    context.unbindService(o000o);
                } catch (Exception unused) {
                }
                return o00000Oo;
            } catch (Exception unused2) {
                context.unbindService(o000o);
                return null;
            } catch (Throwable th) {
                try {
                    context.unbindService(o000o);
                } catch (Exception unused3) {
                }
                throw th;
            }
        } catch (PackageManager.NameNotFoundException | Exception unused4) {
            return null;
        }
    }

    private static boolean O000000o(Context context, Uri uri) {
        PackageManager packageManager;
        ProviderInfo providerInfoResolveContentProvider;
        ApplicationInfo applicationInfo;
        if (context != null && uri != null) {
            try {
                String authority = uri.getAuthority();
                if (authority == null || (providerInfoResolveContentProvider = (packageManager = context.getPackageManager()).resolveContentProvider(authority, 0)) == null || (applicationInfo = providerInfoResolveContentProvider.applicationInfo) == null) {
                    return false;
                }
                String str = applicationInfo.packageName;
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                return packageManager.checkSignatures(context.getPackageName(), str) == 0 || (applicationInfo.flags & 1) == 1;
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
