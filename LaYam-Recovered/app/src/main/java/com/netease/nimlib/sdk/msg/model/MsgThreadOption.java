package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

public class MsgThreadOption implements Serializable {

    /** 被回复消息的消息发送者 */
    private String replyMsgFromAccount = "";

    /** 被回复消息的消息接受者，群的话是tid */
    private String replyMsgToAccount = "";

    /** 被回复消息的消息发送时间 */
    private long replyMsgTime;

    /** 被回复消息的消息ServerID */
    private long replyMsgIdServer;

    /** 被回复消息的UUID */
    private String replyMsgIdClient = "";

    /** thread消息的消息发送者 */
    private String threadMsgFromAccount = "";

    /** thread消息的消息接受者，群的话是tid */
    private String threadMsgToAccount = "";

    /** thread消息的消息发送时间 */
    private long threadMsgTime;

    /** thread消息的消息ServerID */
    private long threadMsgIdServer;

    /** thread消息的UUID */
    private String threadMsgIdClient = "";

    public String getReplyMsgFromAccount() {
        return replyMsgFromAccount;
    }

    public void setReplyMsgFromAccount(String replyMsgFromAccount) {
        this.replyMsgFromAccount = replyMsgFromAccount;
    }

    public String getReplyMsgToAccount() {
        return replyMsgToAccount;
    }

    public void setReplyMsgToAccount(String replyMsgToAccount) {
        this.replyMsgToAccount = replyMsgToAccount;
    }

    public long getReplyMsgTime() {
        return replyMsgTime;
    }

    public void setReplyMsgTime(long replyMsgTime) {
        this.replyMsgTime = replyMsgTime;
    }

    public long getReplyMsgIdServer() {
        return replyMsgIdServer;
    }

    public void setReplyMsgIdServer(long replyMsgIdServer) {
        this.replyMsgIdServer = replyMsgIdServer;
    }

    public String getReplyMsgIdClient() {
        return replyMsgIdClient;
    }

    public void setReplyMsgIdClient(String replyMsgIdClient) {
        this.replyMsgIdClient = replyMsgIdClient;
    }

    public String getThreadMsgFromAccount() {
        return threadMsgFromAccount;
    }

    public void setThreadMsgFromAccount(String threadMsgFromAccount) {
        this.threadMsgFromAccount = threadMsgFromAccount;
    }

    public String getThreadMsgToAccount() {
        return threadMsgToAccount;
    }

    public void setThreadMsgToAccount(String threadMsgToAccount) {
        this.threadMsgToAccount = threadMsgToAccount;
    }

    public long getThreadMsgTime() {
        return threadMsgTime;
    }

    public void setThreadMsgTime(long threadMsgTime) {
        this.threadMsgTime = threadMsgTime;
    }

    public long getThreadMsgIdServer() {
        return threadMsgIdServer;
    }

    public void setThreadMsgIdServer(long threadMsgIdServer) {
        this.threadMsgIdServer = threadMsgIdServer;
    }

    public String getThreadMsgIdClient() {
        return threadMsgIdClient;
    }

    public void setThreadMsgIdClient(String threadMsgIdClient) {
        this.threadMsgIdClient = threadMsgIdClient;
    }
}
