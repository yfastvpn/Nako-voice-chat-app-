package com.netease.nimlib.p;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import android.telephony.TelephonyManager;
import androidx.annotation.Nullable;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes4.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Uri f23823a = Uri.parse("content://telephony/carriers/preferapn");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f23824b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f23825c = null;

    public static int a(Context context) {
        NetworkInfo networkInfoD;
        if (context == null || (networkInfoD = d(context)) == null) {
            return -1;
        }
        return networkInfoD.getType();
    }

    public static boolean b(Context context) {
        NetworkInfo networkInfoD = d(context);
        return networkInfoD != null && networkInfoD.isAvailable();
    }

    public static boolean c(Context context) {
        boolean z10 = false;
        try {
            if (!h(context)) {
                return false;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            boolean z11 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
            if (!z11) {
                return false;
            }
            try {
                Network activeNetwork = connectivityManager.getActiveNetwork();
                if (activeNetwork == null) {
                    return false;
                }
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null) {
                    return z11;
                }
                boolean zHasCapability = networkCapabilities.hasCapability(16);
                boolean zHasCapability2 = networkCapabilities.hasCapability(12);
                com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "isNetworkConnected validated = " + zHasCapability + ",internet = " + zHasCapability2);
                if (networkCapabilities.hasTransport(0)) {
                    return zHasCapability;
                }
                if (zHasCapability || zHasCapability2) {
                    z10 = true;
                }
                return z10;
            } catch (Exception e10) {
                e = e10;
                z10 = z11;
                com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "isNetworkConnected error ", e);
            }
        } catch (Exception e11) {
            e = e11;
        }
        com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "isNetworkConnected error ", e);
        return z10;
    }

    @Nullable
    public static NetworkInfo d(Context context) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (h(context)) {
                return connectivityManager.getActiveNetworkInfo();
            }
            return null;
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public static boolean e(Context context) {
        int iJ = j(context);
        return iJ == 1 || iJ == 2 || iJ == 3 || iJ == 4;
    }

    public static boolean f(Context context) {
        try {
            NetworkInfo networkInfoD = d(context);
            return networkInfoD != null && networkInfoD.getType() == 1;
        } catch (Exception unused) {
        }
    }

    public static String g(Context context) {
        NetworkInfo networkInfoD = d(context);
        if (networkInfoD == null) {
            return "";
        }
        if (networkInfoD.getType() == 1) {
            return networkInfoD.getTypeName();
        }
        return networkInfoD.getTypeName() + " [" + l(context) + "#" + networkInfoD.getSubtypeName() + "]";
    }

    public static boolean h(Context context) {
        if (context.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getApplicationInfo().packageName) == 0) {
            return true;
        }
        com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "without permission to ACCESS_NETWORK_STATE");
        return false;
    }

    public static String i(Context context) {
        return a(j(context));
    }

    public static int j(Context context) {
        NetworkInfo networkInfoD = d(context);
        if (networkInfoD == null) {
            return 0;
        }
        if (networkInfoD.getType() != 0) {
            return networkInfoD.getType() == 1 ? 10 : 0;
        }
        int subtype = networkInfoD.getSubtype();
        if (subtype == 20) {
            return 4;
        }
        switch (subtype) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
            case 16:
                return 1;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
            case 17:
                return 2;
            case 13:
                return 3;
            default:
                return 0;
        }
    }

    public static String k(Context context) {
        if (context == null) {
            return "";
        }
        if (!u.a(context, "android.permission.READ_PHONE_STATE")) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "getSimOperator without permission to READ_PHONE_STATE");
            return "";
        }
        if (f23825c != null) {
            com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "getSimOperator simOperator from cache = " + f23825c);
            return f23825c;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                String simOperator = telephonyManager.getSimOperator();
                f23825c = simOperator;
                if (simOperator == null) {
                    f23825c = "";
                }
                com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "first getSimOperator simOperator = " + f23825c);
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "getSimOperator exception", e10);
            f23825c = "";
        }
        return f23825c;
    }

    public static String l(Context context) {
        if (context == null) {
            return "";
        }
        if (!u.a(context, "android.permission.READ_PHONE_STATE")) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "getNetworkOperatorName without permission to READ_PHONE_STATE");
            return "";
        }
        if (f23824b != null) {
            com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "getNetworkOperatorName networkOperatorName from cache = " + f23824b);
            return f23824b;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                String networkOperatorName = telephonyManager.getNetworkOperatorName();
                f23824b = networkOperatorName;
                if (networkOperatorName == null) {
                    f23824b = "";
                }
                com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "first getNetworkOperatorName networkOperatorName = " + f23824b);
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "getNetworkOperatorName exception", e10);
            f23824b = "";
        }
        return f23824b;
    }

    public static com.netease.nimlib.network.a.a m(Context context) {
        com.netease.nimlib.network.a.a aVar;
        com.netease.nimlib.network.a.a aVar2 = com.netease.nimlib.network.a.a.UNKNOWN;
        try {
            if (p(context)) {
                aVar = com.netease.nimlib.network.a.a.MOBILE;
            } else {
                aVar = o(context) ? com.netease.nimlib.network.a.a.WIFI : com.netease.nimlib.network.a.a.NONE;
            }
            aVar2 = aVar;
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "getNetWorkState exception", th);
        }
        com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "getNetWorkState result = " + aVar2);
        return aVar2;
    }

    public static boolean n(Context context) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        if (context == null) {
            return false;
        }
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (!(activeNetworkInfo != null && activeNetworkInfo.isConnected()) || (activeNetwork = (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")).getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
                return false;
            }
            boolean zHasCapability = networkCapabilities.hasCapability(16);
            boolean zHasCapability2 = networkCapabilities.hasCapability(12);
            com.netease.nimlib.log.c.b.a.d(NetworkUtil.TAG, "isOnline validated = " + zHasCapability + ",internet = " + zHasCapability2);
            if (networkCapabilities.hasTransport(0)) {
                return zHasCapability;
            }
            return zHasCapability || zHasCapability2;
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(NetworkUtil.TAG, "isOnline exception", th);
            return false;
        }
    }

    public static boolean o(Context context) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        if (context == null || (activeNetwork = (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")).getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return false;
        }
        return networkCapabilities.hasTransport(1);
    }

    public static boolean p(Context context) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        if (context == null || (activeNetwork = (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")).getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return false;
        }
        return networkCapabilities.hasTransport(0);
    }

    public static String a(int i10) {
        if (i10 == 1) {
            return "2G";
        }
        if (i10 == 2) {
            return "3G";
        }
        if (i10 == 3) {
            return "4G";
        }
        if (i10 == 4) {
            return "5G";
        }
        if (i10 == 10) {
            return "WIFI";
        }
        return GrsBaseInfo.CountryCodeSource.UNKNOWN;
    }
}
