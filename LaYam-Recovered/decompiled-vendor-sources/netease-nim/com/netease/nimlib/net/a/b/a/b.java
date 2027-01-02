package com.netease.nimlib.net.a.b.a;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.netease.nimlib.p.y;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b {
    public static void a(Context context) {
        a(context, "nos_preload_time", System.currentTimeMillis());
    }

    public static boolean b(Context context) {
        long jA = a(context, "netease_pomelo_nos_last_save_time_new");
        if (jA <= 0) {
            return false;
        }
        boolean z10 = System.currentTimeMillis() - jA <= 86400000;
        if (!z10) {
            d(context);
        }
        return z10;
    }

    public static String c(Context context) {
        return b(context, "netease_pomelo_nos_lbs");
    }

    public static void d(Context context) {
        a(context, "netease_pomelo_nos_lbs", (String) null);
    }

    private static SharedPreferences e(Context context) {
        return context.getSharedPreferences("xx_NOS_LBS", 0);
    }

    public static void a(Context context, JSONObject jSONObject, boolean z10) {
        try {
            String string = jSONObject.getString("lbs");
            com.netease.nimlib.log.c.b.a.c("NOS_LBS", "get nos lbs ip: " + string);
            String strA = a(jSONObject.getJSONArray("upload"));
            com.netease.nimlib.log.c.b.a.c("NOS_LBS", "get nos upload server ip string: " + strA);
            if (!TextUtils.isEmpty(string)) {
                a(context, "netease_pomelo_nos_lbs", string);
            }
            if (!TextUtils.isEmpty(strA) && z10) {
                a(context, "netease_pomelo_nos_server", strA);
                com.netease.nimlib.log.c.b.a.d("NOS_LBS", "save http upload server ip: " + strA);
            } else {
                a(context, "netease_pomelo_nos_server", (String) null);
            }
            if (!TextUtils.isEmpty(strA)) {
                String strA2 = a(strA);
                a(context, "netease_pomelo_nos_https_server", strA2);
                com.netease.nimlib.log.c.b.a.c("NOS_LBS", "save https upload server ip: " + strA2);
            } else {
                a(context, "netease_pomelo_nos_https_server", (String) null);
            }
            a(context, "netease_pomelo_nos_last_save_time_new", System.currentTimeMillis());
            com.netease.nimlib.log.c.b.a.c("NOS_LBS", "save nos lbs response data");
        } catch (JSONException e10) {
            com.netease.nimlib.log.c.b.a.e("NOS_LBS", "get json array exception", e10);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NOS_LBS", "save nos lbs response data exception", th);
        }
    }

    private static String b(Context context, String str) {
        try {
            String string = e(context).getString(str, null);
            if (TextUtils.isEmpty(string)) {
                return null;
            }
            return new String(Base64.decode(string, 2));
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NOS_LBS", "error base 64", e10);
            return null;
        }
    }

    public static String[] a(Context context, boolean z10) {
        String[] strArrSplit = new String[0];
        if (z10) {
            String strB = b(context, "netease_pomelo_nos_https_server");
            if (y.b((CharSequence) strB)) {
                strArrSplit = strB.split(";");
            }
        }
        String[] strArrSplit2 = new String[0];
        String strB2 = b(context, "netease_pomelo_nos_server");
        if (y.b((CharSequence) strB2)) {
            strArrSplit2 = strB2.split(";");
        }
        String[] strArr = new String[strArrSplit.length + strArrSplit2.length];
        System.arraycopy(strArrSplit, 0, strArr, 0, strArrSplit.length);
        System.arraycopy(strArrSplit2, 0, strArr, strArrSplit.length, strArrSplit2.length);
        return strArr;
    }

    private static String a(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        String str = "";
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            try {
                str = str + jSONArray.getString(i10);
                if (i10 != jSONArray.length() - 1) {
                    str = str + ";";
                }
            } catch (JSONException e10) {
                com.netease.nimlib.log.c.b.a.e("NOS_LBS", "get json string exception", e10);
            }
        }
        return str;
    }

    private static String a(String str) {
        if (str == null) {
            return null;
        }
        return str.replaceAll("http://", "https://");
    }

    private static void a(Context context, String str, long j10) {
        SharedPreferences.Editor editorEdit = e(context).edit();
        editorEdit.putLong(str, j10);
        editorEdit.apply();
    }

    private static long a(Context context, String str) {
        return e(context).getLong(str, 0L);
    }

    private static void a(Context context, String str, String str2) {
        try {
            SharedPreferences.Editor editorEdit = e(context).edit();
            if (str2 == null) {
                str2 = "";
            }
            editorEdit.putString(str, Base64.encodeToString(str2.getBytes(), 2));
            editorEdit.apply();
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NOS_LBS", "error base 64", e10);
        }
    }
}
