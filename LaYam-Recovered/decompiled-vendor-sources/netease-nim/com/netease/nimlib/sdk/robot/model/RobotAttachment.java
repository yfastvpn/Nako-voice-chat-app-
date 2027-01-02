package com.netease.nimlib.sdk.robot.model;

import com.netease.nimlib.p.k;
import com.netease.nimlib.sdk.msg.attachment.MsgAttachment;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class RobotAttachment implements MsgAttachment {
    private static final String TAG_CLIENT_MSG_ID = "clientMsgId";
    private static final String TAG_PARAM = "param";
    private static final String TAG_REQUEST_CONTENT = "content";
    private static final String TAG_REQUEST_PARAMS = "params";
    private static final String TAG_REQUEST_TARGET = "target";
    private static final String TAG_REQUEST_TYPE = "type";
    private static final String TAG_ROBOT_ACCID = "robotAccid";
    private static final String TAG_ROBOT_MSG = "robotMsg";
    private static final String TAG_ROBOT_SEND = "msgOut";
    private String fromRobotAccount;
    private boolean isRobotSend = true;
    private String requestContent;
    private String requestParams;
    private String requestTarget;
    private String requestType;
    private String response;
    private String responseForMessageId;

    public RobotAttachment() {
    }

    private void fromJson(String str) {
        JSONObject jSONObjectA = k.a(str);
        this.isRobotSend = k.c(jSONObjectA, TAG_ROBOT_SEND);
        this.fromRobotAccount = k.e(jSONObjectA, TAG_ROBOT_ACCID);
        this.responseForMessageId = k.e(jSONObjectA, TAG_CLIENT_MSG_ID);
        JSONObject jSONObjectG = k.g(jSONObjectA, TAG_ROBOT_MSG);
        if (jSONObjectG != null) {
            this.response = jSONObjectG.toString();
        }
        JSONObject jSONObjectG2 = k.g(jSONObjectA, TAG_PARAM);
        if (jSONObjectG2 != null) {
            this.requestType = k.e(jSONObjectG2, "type");
            this.requestContent = k.e(jSONObjectG2, "content");
            this.requestTarget = k.e(jSONObjectG2, "target");
            this.requestParams = k.e(jSONObjectG2, "params");
        }
    }

    public String getFromRobotAccount() {
        return this.fromRobotAccount;
    }

    public String getRequestContent() {
        return this.requestContent;
    }

    public String getRequestParams() {
        return this.requestParams;
    }

    public String getRequestTarget() {
        return this.requestTarget;
    }

    public String getRequestType() {
        return this.requestType;
    }

    public String getResponse() {
        return this.response;
    }

    public String getResponseForMessageId() {
        return this.responseForMessageId;
    }

    public void initSend(String str, String str2, String str3, String str4, String str5) {
        this.fromRobotAccount = str;
        this.requestType = str2;
        this.requestContent = str3;
        this.requestTarget = str4;
        this.requestParams = str5;
        this.isRobotSend = false;
    }

    public boolean isRobotSend() {
        return this.isRobotSend;
    }

    public void setFromRobotAccount(String str) {
        this.fromRobotAccount = str;
    }

    public void setRequestContent(String str) {
        this.requestContent = str;
    }

    public void setRequestParams(String str) {
        this.requestParams = str;
    }

    public void setRequestTarget(String str) {
        this.requestTarget = str;
    }

    public void setRequestType(String str) {
        this.requestType = str;
    }

    public void setResponseForMessageId(String str) {
        this.responseForMessageId = str;
    }

    public void setRobotSend(boolean z10) {
        this.isRobotSend = z10;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.MsgAttachment
    public String toJson(boolean z10) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (z10) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("type", this.requestType);
                jSONObject2.put("content", this.requestContent);
                jSONObject2.put("target", this.requestTarget);
                jSONObject2.put("params", this.requestParams);
                jSONObject.put(TAG_PARAM, jSONObject2);
            } else {
                jSONObject.put(TAG_ROBOT_MSG, this.response);
                jSONObject.put(TAG_CLIENT_MSG_ID, this.responseForMessageId);
            }
            jSONObject.put(TAG_ROBOT_ACCID, this.fromRobotAccount);
            jSONObject.put(TAG_ROBOT_SEND, this.isRobotSend);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return jSONObject.toString();
    }

    public RobotAttachment(String str) {
        fromJson(str);
    }
}
