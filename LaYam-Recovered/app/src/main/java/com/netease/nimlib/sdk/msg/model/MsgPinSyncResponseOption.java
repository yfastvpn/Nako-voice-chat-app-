package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

public interface MsgPinSyncResponseOption extends Serializable {
    /**
     * 获取被操作的消息的MessageKey
     *
     * @return MessageKey
     */
    public MessageKey getKey();

    /**
     * 获取PIN的信息
     *
     * @return PIN的信息
     */
    public MsgPinOption getPinOption();
}
