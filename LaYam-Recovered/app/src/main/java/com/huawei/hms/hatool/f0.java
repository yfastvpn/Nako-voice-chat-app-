package com.huawei.hms.hatool;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class f0 extends k0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f20321g = "";

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", "1");
        jSONObject.put("compress_mode", "1");
        jSONObject.put("serviceid", this.f20375d);
        jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f20372a);
        jSONObject.put("hmac", this.f20321g);
        jSONObject.put("chifer", this.f20377f);
        jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, this.f20373b);
        jSONObject.put("servicetag", this.f20374c);
        jSONObject.put("requestid", this.f20376e);
        return jSONObject;
    }

    public void g(String str) {
        this.f20321g = str;
    }
}
