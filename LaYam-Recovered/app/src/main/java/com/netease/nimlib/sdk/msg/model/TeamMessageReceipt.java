package com.netease.nimlib.sdk.msg.model;

/**
 * Created by huangjun on 2018/3/13.
 */

public class TeamMessageReceipt extends MessageReceipt {

    private String messageId;

    private int ackCount;

    private int unAckCount;

    /** 新已读用户的账号 */
    private String newReaderAccount;

    public TeamMessageReceipt(TeamMsgAckInfo msgAckInfo) {
        super(msgAckInfo.getTeamId(), 0L);

        this.messageId = msgAckInfo.getMsgId();
        this.ackCount = msgAckInfo.getAckCount();
        this.unAckCount = msgAckInfo.getUnAckCount();
        this.newReaderAccount = msgAckInfo.getNewReaderAccount();
    }

    public String getMsgId() {
        return messageId;
    }

    public int getAckCount() {
        return ackCount;
    }

    public int getUnAckCount() {
        return unAckCount;
    }

    public String getNewReaderAccount() {
        return newReaderAccount;
    }
}
