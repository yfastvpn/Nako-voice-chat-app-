package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

import java.io.Serializable;

public interface SessionAckInfo extends Serializable {
    /**
     * 获取会话类型
     */
    SessionTypeEnum getSessionType();

    /**
     * 获取会话ID
     */
    String getSessionId();

    /**
     * 获取时间
     */
    long getTime();
}
