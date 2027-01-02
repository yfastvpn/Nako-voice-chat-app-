package com.netease.nimlib.sdk.search.model;

/**
 * 全文检索记录高亮区域
 */
public class RecordHitInfo {
    public RecordHitInfo(int start, int end) {
        this.start = start;
        this.end = end;
    }

    public int start;
    public int end;
}
