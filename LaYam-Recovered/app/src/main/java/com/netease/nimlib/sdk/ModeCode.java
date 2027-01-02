package com.netease.nimlib.sdk;

/**
 * SDK当前登录模式状态码定义
 */
public enum ModeCode {

    /**
     * 初始状态
     */
    INIT(0),

    /**
     * IM登录模式(也可以登录聊天室，但需要保持IM和聊天室连接)
     */
    IM(1),

    /**
     * 聊天室独立登录模式(不需要IM连接)
     */
    @Deprecated
    CHAT_ROOM_INDEPENDENT(2);

    private int value;

    ModeCode(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }
}
