package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.session.MsgPinOptionImpl;

import java.io.Serializable;

public class MsgPinDbOption implements Serializable {
    private final String uuid;
    private final String sessionId;
    private final MsgPinOption pinOption;

    public MsgPinDbOption(String uuid, String sessionId, String account, String ext, long createTime, long updateTime) {
        this(uuid, sessionId, new MsgPinOptionImpl(account, ext, createTime, updateTime));
    }

    public MsgPinDbOption(String uuid, String sessionId, MsgPinOption pinOption) {
        this.uuid = uuid;
        this.sessionId = sessionId;
        this.pinOption = pinOption;
    }

    public String getUuid() {
        return uuid;
    }

    public String getSessionId() {
        return sessionId;
    }

    public MsgPinOption getPinOption() {
        return pinOption;
    }
}
