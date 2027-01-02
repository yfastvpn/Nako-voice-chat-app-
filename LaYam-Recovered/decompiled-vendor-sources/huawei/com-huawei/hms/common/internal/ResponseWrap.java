package com.huawei.hms.common.internal;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class ResponseWrap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ResponseHeader f20116b;

    public ResponseWrap(ResponseHeader responseHeader) {
        this.f20116b = responseHeader;
    }

    public boolean fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f20116b.setStatusCode(JsonUtil.getIntValue(jSONObject, "status_code"));
            this.f20116b.setErrorCode(JsonUtil.getIntValue(jSONObject, "error_code"));
            this.f20116b.setErrorReason(JsonUtil.getStringValue(jSONObject, "error_reason"));
            this.f20116b.setSrvName(JsonUtil.getStringValue(jSONObject, "srv_name"));
            this.f20116b.setApiName(JsonUtil.getStringValue(jSONObject, "api_name"));
            this.f20116b.setAppID(JsonUtil.getStringValue(jSONObject, "app_id"));
            this.f20116b.setPkgName(JsonUtil.getStringValue(jSONObject, "pkg_name"));
            this.f20116b.setSessionId(JsonUtil.getStringValue(jSONObject, SDKAnalyticsEvents.PARAMETER_SESSION_ID));
            this.f20116b.setTransactionId(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.TRANSACTION_ID));
            this.f20116b.setResolution(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.HAS_RESOLUTION));
            this.f20115a = JsonUtil.getStringValue(jSONObject, "body");
            return true;
        } catch (JSONException e10) {
            HMSLog.e("ResponseWrap", "fromJson failed: " + e10.getMessage());
            return false;
        }
    }

    public String getBody() {
        if (TextUtils.isEmpty(this.f20115a)) {
            this.f20115a = new JSONObject().toString();
        }
        return this.f20115a;
    }

    public ResponseHeader getResponseHeader() {
        return this.f20116b;
    }

    public void setBody(String str) {
        this.f20115a = str;
    }

    public void setResponseHeader(ResponseHeader responseHeader) {
        this.f20116b = responseHeader;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status_code", this.f20116b.getStatusCode());
            jSONObject.put("error_code", this.f20116b.getErrorCode());
            jSONObject.put("error_reason", this.f20116b.getErrorReason());
            jSONObject.put("srv_name", this.f20116b.getSrvName());
            jSONObject.put("api_name", this.f20116b.getApiName());
            jSONObject.put("app_id", this.f20116b.getAppID());
            jSONObject.put("pkg_name", this.f20116b.getPkgName());
            jSONObject.put(CommonCode.MapKey.TRANSACTION_ID, this.f20116b.getTransactionId());
            jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, this.f20116b.getResolution());
            String sessionId = this.f20116b.getSessionId();
            if (!TextUtils.isEmpty(sessionId)) {
                jSONObject.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, sessionId);
            }
            if (!TextUtils.isEmpty(this.f20115a)) {
                jSONObject.put("body", this.f20115a);
            }
        } catch (JSONException e10) {
            HMSLog.e("ResponseWrap", "toJson failed: " + e10.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "ResponseWrap{body='" + this.f20115a + "', responseHeader=" + this.f20116b + '}';
    }
}
