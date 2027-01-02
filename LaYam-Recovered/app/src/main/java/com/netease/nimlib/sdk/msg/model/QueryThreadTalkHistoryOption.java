package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * 查询服务端 Thread 历史消息接口的分页参数
 */
public class QueryThreadTalkHistoryOption implements Serializable {
    private long fromTime;
    private long toTime;
    private long excludeMessageServerId;
    private int limit;
    private QueryDirectionEnum direction;
    private boolean persist;

    /**
     * 获取 查询起始时间。
     * 查询起始时间 <= 查询终止时间
     * 1. 如果 direction == {@link QueryDirectionEnum#QUERY_NEW}，则查询结果 包括 查询起始时间点上的消息
     * 2. 否则查询结果 不包括 查询起始时间点上的消息
     *
     */
    public long getFromTime() {
        return fromTime;
    }

    /**
     * 设置 查询起始时间。
     * 查询起始时间 <= 查询终止时间
     */
    public void setFromTime(long fromTime) {
        this.fromTime = fromTime;
    }

    /**
     * 获取 查询终止时间。
     * 查询结果包括查询终止时间点上的消息
     * 查询终止时间 >= 查询起始时间
     */
    public long getToTime() {
        return toTime;
    }

    /**
     * 设置 查询终止时间。
     * 查询终止时间 >= 查询起始时间
     */
    public void setToTime(long toTime) {
        this.toTime = toTime;
    }

    /**
     * 获取 要排除的消息服务器ID（生效时,对应消息为查询锚点）
     * 如果该字段有效，该消息服务器ID对应的消息不会出现在查询结果中。
     * direction为{@link QueryDirectionEnum#QUERY_OLD}时，查询结果早于查询锚点。
     * direction为{@link QueryDirectionEnum#QUERY_NEW}时，查询结果都晚于查询锚点。
     * 字段有效需要满足下面条件
     * 1. 字段对应的消息存在
     * 2. direction为{@link QueryDirectionEnum#QUERY_OLD}时，消息时间和toTime相等。
     * 3. direction为{@link QueryDirectionEnum#QUERY_NEW}时，消息时间和fromTime相等。
     */
    public long getExcludeMessageServerId() {
        return excludeMessageServerId;
    }

    /**
     * 设置 要排除的消息服务器ID
     */
    public void setExcludeMessageServerId(long excludeMessageServerId) {
        this.excludeMessageServerId = excludeMessageServerId;
    }

    /**
     * 获取 本次查询条数限制
     */
    public int getLimit() {
        return limit;
    }

    /**
     * 设置 本次查询条数限制
     */
    public void setLimit(int limit) {
        this.limit = limit;
    }

    /**
     * 获取 查询方向：早于或晚于锚点
     * 同时也是查询结果的排序方式
     */
    public QueryDirectionEnum getDirection() {
        return direction;
    }

    /**
     * 设置 查询方向：早于或晚于锚点
     */
    public void setDirection(QueryDirectionEnum direction) {
        this.direction = direction;
    }

    /**
     * 获取 查询结果是否同步到本地数据库
     */
    public boolean isPersist() {
        return persist;
    }

    /**
     * 设置 查询结果是否同步到本地数据库
     */
    public void setPersist(boolean persist) {
        this.persist = persist;
    }

    public boolean isValid() {
        return fromTime >= 0 && toTime >= fromTime && excludeMessageServerId >= 0 && limit >= 0;
    }

    @Override
    public String toString() {
        return "QueryThreadTalkHistoryOption{" +
                "fromTime=" + fromTime +
                ", toTime=" + toTime +
                ", excludeMessageServerId=" + excludeMessageServerId +
                ", limit=" + limit +
                ", direction=" + direction +
                ", persist=" + persist +
                '}';
    }
}
