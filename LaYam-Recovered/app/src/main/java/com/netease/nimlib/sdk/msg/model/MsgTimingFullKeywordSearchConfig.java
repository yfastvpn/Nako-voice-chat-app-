package com.netease.nimlib.sdk.msg.model;

import androidx.annotation.Nullable;
import com.netease.nimlib.sdk.msg.constant.MsgTypeEnum;
import java.util.List;

public class MsgTimingFullKeywordSearchConfig {
    /** 关键词 */
    private final String keyword;

    /** 起始时间 */
    private final long fromTime;

    /** 终止时间 */
    private final long toTime;

    /** 最大查询的消息数量,默认20 */
    private int msgLimit = 20;

    /** 消息排序规则，默认按时间倒序*/
    private SearchOrderEnum order = SearchOrderEnum.DESC;

    /** P2P范围，要查询的会话范围是此参数与{@link MsgTimingFullKeywordSearchConfig#teamList} 的并集，最大20个 */
    private List<String> p2pList;

    /** 群范围，如果只查询指定群中的消息，则输入这些群的ID，最大20个 */
    private List<String> teamList;

    /** 发送方列表，最大20个 */
    private List<String> senderList;

    /** 消息类型列表 */
    private List<MsgTypeEnum> msgTypeList;

    /** 消息子类型列表，最大20个 */
    private List<Integer> msgSubtypeList;

    /**
     *
     * @param keyword 关键字
     * @param fromTime 起始时间
     * @param toTime 结束时间
     */
    public MsgTimingFullKeywordSearchConfig(String keyword, long fromTime, long toTime) {
        this.keyword = keyword;
        this.fromTime = fromTime;
        this.toTime = toTime;
    }

    /**
     * 获取关键字
     * @return
     */
    @Nullable
    public String getKeyword() {
        return keyword;
    }

    /**
     * 获取起始时间
     * @return
     */
    public long getFromTime() {
        return fromTime;
    }

    /**
     * 获取结束时间
     * @return
     */
    public long getToTime() {
        return toTime;
    }

    /**
     * 获取最大查询的消息数量
     * @return
     */
    public int getMsgLimit() {
        return msgLimit;
    }

    /**
     * 设置最大查询的消息数量
     * @param msgLimit
     */
    public void setMsgLimit(int msgLimit) {
        this.msgLimit = msgLimit;
    }

    /**
     * 获取消息排序规则
     * @return
     */
    public SearchOrderEnum getOrder() {
        return order;
    }

    /**
     * 设置消息排序规则
     * @param order
     */
    public void setOrder(SearchOrderEnum order) {
        this.order = order;
    }

    /**
     * 获取P2P 会话ID列表
     * @return
     */
    @Nullable
    public List<String> getP2pList() {
        return p2pList;
    }

    /**
     * 设置P2P 会话ID列表
     * @param p2pList
     */
    public void setP2pList(@Nullable List<String> p2pList) {
        this.p2pList = p2pList;
    }

    /**
     * 获取群会话ID列表
     * @return
     */
    @Nullable
    public List<String> getTeamList() {
        return teamList;
    }

    /**
     * 设置群会话ID列表
     * @param teamList
     */
    public void setTeamList(@Nullable List<String> teamList) {
        this.teamList = teamList;
    }

    /**
     * 获取发送者账户列表
     * @return
     */
    @Nullable
    public List<String> getSenderList() {
        return senderList;
    }

    /**
     * 设置发送者账户列表
     * @param senderList
     */
    public void setSenderList(@Nullable List<String> senderList) {
        this.senderList = senderList;
    }

    /**
     * 获取消息类型列表
     * @return
     */
    @Nullable
    public List<MsgTypeEnum> getMsgTypeList() {
        return msgTypeList;
    }

    /**
     * 设置消息类型列表
     * @param msgTypeList
     */
    public void setMsgTypeList(@Nullable List<MsgTypeEnum> msgTypeList) {
        this.msgTypeList = msgTypeList;
    }

    /**
     * 获取消息子类型列表
     * @return
     */
    @Nullable
    public List<Integer> getMsgSubtypeList() {
        return msgSubtypeList;
    }

    /**
     * 设置消息子类型列表
     * @param msgSubtypeList
     */
    public void setMsgSubtypeList(@Nullable List<Integer> msgSubtypeList) {
        this.msgSubtypeList = msgSubtypeList;
    }

    @Override
    public String toString() {
        return "MsgFullKeywordSearchConfig{" +
                "keyword='" + keyword + '\'' +
                ", fromTime=" + fromTime +
                ", toTime=" + toTime +
                ", msgLimit=" + msgLimit +
                ", order=" + order +
                ", p2pList=" + p2pList +
                ", teamList=" + teamList +
                ", senderList=" + senderList +
                ", msgTypeList=" + msgTypeList +
                ", msgSubtypeList=" + msgSubtypeList +
                '}';
    }
}
