package com.netease.nimlib.sdk.msg.model;

import androidx.annotation.Nullable;

import com.netease.nimlib.sdk.msg.constant.MsgTypeEnum;

import java.util.List;

public class MsgFullKeywordSearchConfig {
    /** 关键词 */
    private final String keyword;

    /** 起始时间 */
    private final long fromTime;

    /** 终止时间 */
    private final long toTime;

    /** 会话数量上限 */
    private int sessionLimit;

    /** 会话数量下限 */
    private int msgLimit;

    /** 消息排序规则，默认false*/
    private boolean asc = false;

    /** P2P范围，要查询的会话范围是此参数与{@link MsgFullKeywordSearchConfig#teamList} 的并集 */
    private List<String> p2pList;

    /** 群范围，如果只查询指定群中的消息，则输入这些群的ID */
    private List<String> teamList;

    /** 发送方列表 */
    private List<String> senderList;

    /** 消息类型列表 */
    private List<MsgTypeEnum> msgTypeList;

    /** 消息子类型列表 */
    private List<Integer> msgSubtypeList;



    public MsgFullKeywordSearchConfig(String keyword, long fromTime, long toTime) {
        this.keyword = keyword;
        this.fromTime = fromTime;
        this.toTime = toTime;
    }

    @Nullable
    public String getKeyword() {
        return keyword;
    }

    public long getFromTime() {
        return fromTime;
    }

    public long getToTime() {
        return toTime;
    }

    public int getSessionLimit() {
        return sessionLimit;
    }

    public void setSessionLimit(int sessionLimit) {
        this.sessionLimit = sessionLimit;
    }

    public int getMsgLimit() {
        return msgLimit;
    }

    public void setMsgLimit(int msgLimit) {
        this.msgLimit = msgLimit;
    }

    public boolean isAsc() {
        return asc;
    }

    public void setAsc(boolean asc) {
        this.asc = asc;
    }

    @Nullable
    public List<String> getP2pList() {
        return p2pList;
    }

    public void setP2pList(@Nullable List<String> p2pList) {
        this.p2pList = p2pList;
    }

    @Nullable
    public List<String> getTeamList() {
        return teamList;
    }

    public void setTeamList(@Nullable List<String> teamList) {
        this.teamList = teamList;
    }

    @Nullable
    public List<String> getSenderList() {
        return senderList;
    }

    public void setSenderList(@Nullable List<String> senderList) {
        this.senderList = senderList;
    }

    @Nullable
    public List<MsgTypeEnum> getMsgTypeList() {
        return msgTypeList;
    }

    public void setMsgTypeList(@Nullable List<MsgTypeEnum> msgTypeList) {
        this.msgTypeList = msgTypeList;
    }

    @Nullable
    public List<Integer> getMsgSubtypeList() {
        return msgSubtypeList;
    }

    public void setMsgSubtypeList(@Nullable List<Integer> msgSubtypeList) {
        this.msgSubtypeList = msgSubtypeList;
    }

    @Override
    public String toString() {
        return "MsgFullKeywordSearchConfig{" +
                "keyword='" + keyword + '\'' +
                ", fromTime=" + fromTime +
                ", toTime=" + toTime +
                ", sessionLimit=" + sessionLimit +
                ", msgLimit=" + msgLimit +
                ", asc=" + asc +
                ", p2pList=" + p2pList +
                ", teamList=" + teamList +
                ", senderList=" + senderList +
                ", msgTypeList=" + msgTypeList +
                ", msgSubtypeList=" + msgSubtypeList +
                '}';
    }
}
