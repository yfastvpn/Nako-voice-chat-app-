package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * 全员广播通知
 */

public class BroadcastMessage implements Serializable{

    /**
     * 广播id
     */
    private long id;

    /**
     * 广播发送者账号
     */
    private String fromAccount;

    /**
     * 广播消息时间戳
     */
    private long time;

    /**
     * 广播消息内容
     */
    private String content;

    public long getId() {
        return id;
    }

    public void setId(long id) {
        this.id = id;
    }

    public String getFromAccount() {
        return fromAccount;
    }

    public void setFromAccount(String fromAccount) {
        this.fromAccount = fromAccount;
    }

    public long getTime() {
        return time;
    }

    public void setTime(long time) {
        this.time = time;
    }

    public String getContent() {
        return content;
    }

    public void setContent(String content) {
        this.content = content;
    }
}
