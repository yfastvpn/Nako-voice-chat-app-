package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.sdk.msg.constant.NotificationType;

import org.json.JSONObject;

/**
 * 通知消息附件实体。
 */
public abstract class NotificationAttachment implements MsgAttachment {

    private NotificationType type;

    /**
     * 获取通知类型
     */
    public NotificationType getType() {
        return type;
    }

    /**
     * 设置通知类型
     * @param type
     */
    public void setType(NotificationType type) {
        this.type = type;
    }

    @Override
    public String toJson(boolean send) {
        return null;
    }

    final public void fromJson(String json) {

    }

    public abstract void parse(JSONObject json);
}
