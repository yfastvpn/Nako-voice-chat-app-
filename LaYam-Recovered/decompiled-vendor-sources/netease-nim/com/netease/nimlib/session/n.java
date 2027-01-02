package com.netease.nimlib.session;

import com.netease.nim.uikit.business.session.constant.Extras;
import com.netease.nimlib.sdk.msg.model.MessageRobotInfo;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class n {
    public static MessageRobotInfo a(String str) {
        JSONObject jSONObjectA = com.netease.nimlib.p.k.a(str);
        if (jSONObjectA == null) {
            return null;
        }
        return new MessageRobotInfo(jSONObjectA.has("function") ? jSONObjectA.optString("function") : null, jSONObjectA.has("topic") ? jSONObjectA.optString("topic") : null, jSONObjectA.has("customContent") ? jSONObjectA.optString("customContent") : null, jSONObjectA.has(Extras.EXTRA_ACCOUNT) ? jSONObjectA.optString(Extras.EXTRA_ACCOUNT) : null);
    }

    public static String a(MessageRobotInfo messageRobotInfo) {
        if (messageRobotInfo == null) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("function", messageRobotInfo.getFunction());
            jSONObject.put("topic", messageRobotInfo.getTopic());
            jSONObject.put("customContent", messageRobotInfo.getCustomContent());
            jSONObject.put(Extras.EXTRA_ACCOUNT, messageRobotInfo.getAccount());
            return jSONObject.toString();
        } catch (Exception e10) {
            e10.printStackTrace();
            com.netease.nimlib.log.c.b.a.e("MsgJsonHelper", "toJsonString " + messageRobotInfo, e10);
            return "";
        }
    }
}
