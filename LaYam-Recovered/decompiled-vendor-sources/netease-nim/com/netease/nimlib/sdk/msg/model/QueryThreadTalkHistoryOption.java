package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class QueryThreadTalkHistoryOption implements Serializable {
    private QueryDirectionEnum direction;
    private long excludeMessageServerId;
    private long fromTime;
    private int limit;
    private boolean persist;
    private long toTime;

    public QueryDirectionEnum getDirection() {
        return this.direction;
    }

    public long getExcludeMessageServerId() {
        return this.excludeMessageServerId;
    }

    public long getFromTime() {
        return this.fromTime;
    }

    public int getLimit() {
        return this.limit;
    }

    public long getToTime() {
        return this.toTime;
    }

    public boolean isPersist() {
        return this.persist;
    }

    public boolean isValid() {
        long j10 = this.fromTime;
        return j10 >= 0 && this.toTime >= j10 && this.excludeMessageServerId >= 0 && this.limit >= 0;
    }

    public void setDirection(QueryDirectionEnum queryDirectionEnum) {
        this.direction = queryDirectionEnum;
    }

    public void setExcludeMessageServerId(long j10) {
        this.excludeMessageServerId = j10;
    }

    public void setFromTime(long j10) {
        this.fromTime = j10;
    }

    public void setLimit(int i10) {
        this.limit = i10;
    }

    public void setPersist(boolean z10) {
        this.persist = z10;
    }

    public void setToTime(long j10) {
        this.toTime = j10;
    }

    public String toString() {
        return "QueryThreadTalkHistoryOption{fromTime=" + this.fromTime + ", toTime=" + this.toTime + ", excludeMessageServerId=" + this.excludeMessageServerId + ", limit=" + this.limit + ", direction=" + this.direction + ", persist=" + this.persist + '}';
    }
}
