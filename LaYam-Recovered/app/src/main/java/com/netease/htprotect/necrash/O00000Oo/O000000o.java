package com.netease.htprotect.necrash.O00000Oo;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.exoplayer2.text.ttml.TtmlNode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private static final String O000000o = "1.0.1";

    public static Map O000000o(Context context, String str, String str2, String str3, String str4, String str5, String str6, long j10) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject.put("version", O000000o);
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, "A008185364");
            jSONObject.put("uploadtime", System.currentTimeMillis());
            jSONObject.put("isencoded", 1);
            jSONObject2.put("appname", str5);
            jSONObject2.put("version", str4);
            jSONObject2.put("packagename", str6);
            jSONObject2.put("tag", str2);
            jSONObject2.put("exceptiontype", "exception");
            jSONObject2.put("crashinfo", str);
            jSONObject3.put("OS", Build.VERSION.CODENAME);
            jSONObject3.put("OSVERSION", Build.VERSION.RELEASE);
            jSONObject3.put("STARTTIME", j10);
            jSONObject3.put("CRASHTIME", System.currentTimeMillis());
            jSONObject3.put("DEVICEID", com.netease.htprotect.necrash.O00000o0.O000000o.O00000o(context));
            jSONObject3.put("FINGERPRINT", Build.FINGERPRINT);
            jSONObject3.put("MANUFACTURER", Build.MANUFACTURER);
            jSONObject3.put("DEVICE", Build.DEVICE);
            jSONObject3.put("MODEL", Build.MODEL);
            jSONObject3.put("CPU_ABI", TextUtils.join(",", Build.SUPPORTED_ABIS));
            jSONObject2.put("machineInfo", jSONObject3.toString());
            jSONObject4.put("UserId", com.netease.htprotect.necrash.O00000o0.O000000o.O00000o0(context));
            jSONObject4.put("UserTag", str3);
            jSONObject2.put("extraInfo", jSONObject4.toString());
        } catch (JSONException unused) {
        }
        HashMap map = new HashMap();
        map.put(TtmlNode.TAG_HEAD, jSONObject.toString());
        map.put("data", jSONObject2.toString());
        return map;
    }
}
