package com.netease.nimlib.sdk.robot.model;

import com.netease.nimlib.sdk.msg.attachment.MsgAttachment;
import com.netease.nimlib.util.JSONHelper;

import org.json.JSONException;
import org.json.JSONObject;

/**
 * 机器人消息附件
 */

public class RobotAttachment implements MsgAttachment {

    // common
    private static final String TAG_ROBOT_SEND = "msgOut";
    private static final String TAG_ROBOT_ACCID = "robotAccid";

    // 下行
    private static final String TAG_CLIENT_MSG_ID = "clientMsgId";
    private static final String TAG_ROBOT_MSG = "robotMsg";

    // 上行
    private static final String TAG_PARAM = "param";
    private static final String TAG_REQUEST_TYPE = "type";
    private static final String TAG_REQUEST_CONTENT = "content";
    private static final String TAG_REQUEST_TARGET = "target";
    private static final String TAG_REQUEST_PARAMS = "params";

    private boolean isRobotSend = true; // 是否为下行消息，true为下行，false为上行。默认true
    private String fromRobotAccount;

    private String responseForMessageId;
    private String response;

    private String requestType;
    private String requestContent;
    private String requestTarget;
    private String requestParams;

    public RobotAttachment() {

    }

    public RobotAttachment(String attStr) {
        fromJson(attStr);
    }

    public void initSend(String robotAccount, String type, String content, String target, String params) {
        this.fromRobotAccount = robotAccount;
        this.requestType = type;
        this.requestContent = content;
        this.requestTarget = target;
        this.requestParams = params;
        this.isRobotSend = false; // 上行
    }

    private void fromJson(String attach) {
        JSONObject json = JSONHelper.parse(attach);
        isRobotSend = JSONHelper.getBoolean(json, TAG_ROBOT_SEND);
        fromRobotAccount = JSONHelper.getString(json, TAG_ROBOT_ACCID);
        responseForMessageId = JSONHelper.getString(json, TAG_CLIENT_MSG_ID);
        JSONObject responseObject = JSONHelper.getJSONObject(json, TAG_ROBOT_MSG);
        if (responseObject != null) {
            response = responseObject.toString();
        }
        JSONObject paramJson = JSONHelper.getJSONObject(json, TAG_PARAM);
        if (paramJson != null) {
            requestType = JSONHelper.getString(paramJson, TAG_REQUEST_TYPE);
            requestContent = JSONHelper.getString(paramJson, TAG_REQUEST_CONTENT);
            requestTarget = JSONHelper.getString(paramJson, TAG_REQUEST_TARGET);
            requestParams = JSONHelper.getString(paramJson, TAG_REQUEST_PARAMS);
        }
    }

    @Override
    public String toJson(boolean send) {
        JSONObject jsonObject = new JSONObject();
        try {
            if (send) {
                // 发
                JSONObject paramObject = new JSONObject();
                paramObject.put(TAG_REQUEST_TYPE, requestType);
                paramObject.put(TAG_REQUEST_CONTENT, requestContent);
                paramObject.put(TAG_REQUEST_TARGET, requestTarget);
                paramObject.put(TAG_REQUEST_PARAMS, requestParams);
                jsonObject.put(TAG_PARAM, paramObject);
            } else {
                // 收
                jsonObject.put(TAG_ROBOT_MSG, response);
                jsonObject.put(TAG_CLIENT_MSG_ID, responseForMessageId);
            }

            jsonObject.put(TAG_ROBOT_ACCID, fromRobotAccount);
            jsonObject.put(TAG_ROBOT_SEND, isRobotSend);
        } catch (JSONException e) {
            e.printStackTrace();
        }

        return jsonObject.toString();
    }

    public boolean isRobotSend() {
        return isRobotSend;
    }

    public void setRobotSend(boolean robotSend) {
        this.isRobotSend = robotSend;
    }

    public String getFromRobotAccount() {
        return fromRobotAccount;
    }

    public void setFromRobotAccount(String fromRobotAccount) {
        this.fromRobotAccount = fromRobotAccount;
    }

    public String getResponseForMessageId() {
        return responseForMessageId;
    }

    public void setResponseForMessageId(String responseForMessageId) {
        this.responseForMessageId = responseForMessageId;
    }

    public String getResponse() {
        return response;
    }

    public String getRequestType() {
        return requestType;
    }

    public void setRequestType(String requestType) {
        this.requestType = requestType;
    }

    public String getRequestContent() {
        return requestContent;
    }

    public void setRequestContent(String requestContent) {
        this.requestContent = requestContent;
    }

    public String getRequestTarget() {
        return requestTarget;
    }

    public void setRequestTarget(String requestTarget) {
        this.requestTarget = requestTarget;
    }

    public String getRequestParams() {
        return requestParams;
    }

    public void setRequestParams(String requestParams) {
        this.requestParams = requestParams;
    }
}
