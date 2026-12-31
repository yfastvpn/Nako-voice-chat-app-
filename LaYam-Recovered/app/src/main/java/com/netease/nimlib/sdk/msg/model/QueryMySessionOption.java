package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class QueryMySessionOption implements Serializable {
    private int limit;
    private long maxTimestamp;
    private long minTimestamp;
    private boolean needLastMsg;

    public QueryMySessionOption() {
        this.minTimestamp = 0L;
        this.maxTimestamp = 0L;
        this.needLastMsg = true;
        this.limit = 100;
    }

    public int getLimit() {
        return this.limit;
    }

    public long getMaxTimestamp() {
        return this.maxTimestamp;
    }

    public long getMinTimestamp() {
        return this.minTimestamp;
    }

    public boolean isNeedLastMsg() {
        return this.needLastMsg;
    }

    public void setLimit(int i10) {
        this.limit = i10;
    }

    public void setMaxTimestamp(long j10) {
        this.maxTimestamp = j10;
    }

    public void setMinTimestamp(long j10) {
        this.minTimestamp = j10;
    }

    public void setNeedLastMsg(boolean z10) {
        this.needLastMsg = z10;
    }

    public String toString() {
        return "QueryMySessionOption{minTimestamp=" + this.minTimestamp + ", maxTimestamp=" + this.maxTimestamp + ", needLastMsg=" + this.needLastMsg + ", limit=" + this.limit + '}';
    }

    public QueryMySessionOption(long j10, long j11, boolean z10, int i10) {
        this.minTimestamp = j10;
        this.maxTimestamp = j11;
        this.needLastMsg = z10;
        this.limit = i10;
    }
}
