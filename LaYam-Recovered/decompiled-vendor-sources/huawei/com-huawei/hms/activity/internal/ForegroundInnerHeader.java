package com.huawei.hms.activity.internal;

import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class ForegroundInnerHeader {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f19866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f19867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f19868c;

    public void fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f19866a = JsonUtil.getIntValue(jSONObject, "apkVersion");
            this.f19867b = JsonUtil.getStringValue(jSONObject, "action");
            this.f19868c = JsonUtil.getStringValue(jSONObject, "responseCallbackKey");
        } catch (JSONException e10) {
            HMSLog.e("ForegroundInnerHeader", "fromJson failed: " + e10.getMessage());
        }
    }

    public String getAction() {
        return this.f19867b;
    }

    public int getApkVersion() {
        return this.f19866a;
    }

    public String getResponseCallbackKey() {
        return this.f19868c;
    }

    public void setAction(String str) {
        this.f19867b = str;
    }

    public void setApkVersion(int i10) {
        this.f19866a = i10;
    }

    public void setResponseCallbackKey(String str) {
        this.f19868c = str;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("apkVersion", this.f19866a);
            jSONObject.put("action", this.f19867b);
            jSONObject.put("responseCallbackKey", this.f19868c);
        } catch (JSONException e10) {
            HMSLog.e("ForegroundInnerHeader", "ForegroundInnerHeader toJson failed: " + e10.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "apkVersion:" + this.f19866a + ", action:" + this.f19867b + ", responseCallbackKey:" + this.f19868c;
    }
}
