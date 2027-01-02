package com.netease.nimlib.sdk.msg.model;

/**
 * 消息已读回执
 */
public class MessageReceipt {
    private String sessionId;
    private long time;

    public MessageReceipt(String sessionId, long time) {
        this.sessionId = sessionId;
        this.time = time;
    }

    /**
     * 会话ID（聊天对方账号）
     *
     * @return P2P聊天对方的account
     */
    public String getSessionId() {
        return sessionId;
    }

    /**
     * 该会话最后一条已读消息的时间，比该时间早的消息都视为已读
     *
     * @return 消息的时间
     */
    public long getTime() {
        return time;
    }
}
