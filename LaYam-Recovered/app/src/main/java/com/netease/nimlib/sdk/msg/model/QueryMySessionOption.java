package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

public class QueryMySessionOption implements Serializable {
    /**
     * 最小时间戳，作为请求参数时表示增量获取Session列表
     * 默认0，0表示客户端一点数据都没有，其他表示返回[大于等于]这个时间戳的session列表
     */
    private long minTimestamp;
    /**
     * 最大时间戳，翻页时使用
     * 默认0，0表示请求的是最近的N条，翻页时选上一次列表中Session的updateTime的最小值，会返回[小于等于]这个时间戳的session列表,所以翻页时可能会重复返回上一页的session
     */
    private long maxTimestamp;
    /**
     * 是否需要lastMsg
     * 默认true
     */
    private boolean needLastMsg;
    /**
     * 结果集limit
     * 默认100，最大100
     */
    private int limit;

    public QueryMySessionOption() {
        this.minTimestamp = 0L;
        this.maxTimestamp = 0L;
        this.needLastMsg = true;
        this.limit = 100;
    }

    public QueryMySessionOption(long minTimestamp, long maxTimestamp, boolean needLastMsg, int limit) {
        this.minTimestamp = minTimestamp;
        this.maxTimestamp = maxTimestamp;
        this.needLastMsg = needLastMsg;
        this.limit = limit;
    }

    public long getMinTimestamp() {
        return minTimestamp;
    }

    public void setMinTimestamp(long minTimestamp) {
        this.minTimestamp = minTimestamp;
    }

    public long getMaxTimestamp() {
        return maxTimestamp;
    }

    public void setMaxTimestamp(long maxTimestamp) {
        this.maxTimestamp = maxTimestamp;
    }

    public boolean isNeedLastMsg() {
        return needLastMsg;
    }

    public void setNeedLastMsg(boolean needLastMsg) {
        this.needLastMsg = needLastMsg;
    }

    public int getLimit() {
        return limit;
    }

    public void setLimit(int limit) {
        this.limit = limit;
    }

    @Override
    public String toString() {
        return "QueryMySessionOption{" +
                "minTimestamp=" + minTimestamp +
                ", maxTimestamp=" + maxTimestamp +
                ", needLastMsg=" + needLastMsg +
                ", limit=" + limit +
                '}';
    }
}
