package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.MsgTypeEnum;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class MsgSearchOption {
    private static final int DEFAULT_LIMIT = 100;
    private boolean allMessageTypes;
    private boolean enableContentTransfer;
    private long endTime;
    private List<String> fromIds;
    private int limit;
    private List<Integer> messageSubTypes;
    private List<MsgTypeEnum> messageTypes;
    private SearchOrderEnum order;
    private String searchContent;
    private long startTime;

    public MsgSearchOption() {
        this.startTime = 0L;
        this.endTime = 0L;
        this.limit = 100;
        this.order = SearchOrderEnum.DESC;
        this.messageTypes = null;
        this.messageSubTypes = null;
        this.allMessageTypes = false;
        this.searchContent = null;
        this.enableContentTransfer = true;
    }

    public long getEndTime() {
        return this.endTime;
    }

    public List<String> getFromIds() {
        return this.fromIds;
    }

    public int getLimit() {
        return this.limit;
    }

    public List<Integer> getMessageSubTypes() {
        return this.messageSubTypes;
    }

    public List<MsgTypeEnum> getMessageTypes() {
        return this.messageTypes;
    }

    public SearchOrderEnum getOrder() {
        return this.order;
    }

    public String getSearchContent() {
        return this.searchContent;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public boolean isAllMessageTypes() {
        return this.allMessageTypes;
    }

    public boolean isEnableContentTransfer() {
        return this.enableContentTransfer;
    }

    public void setAllMessageTypes(boolean z10) {
        this.allMessageTypes = z10;
    }

    public void setEnableContentTransfer(boolean z10) {
        this.enableContentTransfer = z10;
    }

    public void setEndTime(long j10) {
        this.endTime = j10;
    }

    public void setFromIds(List<String> list) {
        this.fromIds = list;
    }

    public void setLimit(int i10) {
        this.limit = i10;
    }

    public void setMessageSubTypes(List<Integer> list) {
        this.messageSubTypes = list;
    }

    public void setMessageTypes(List<MsgTypeEnum> list) {
        this.messageTypes = list;
    }

    public void setOrder(SearchOrderEnum searchOrderEnum) {
        this.order = searchOrderEnum;
    }

    public void setSearchContent(String str) {
        this.searchContent = str;
    }

    public void setStartTime(long j10) {
        this.startTime = j10;
    }

    public String toString() {
        return "MsgSearchOption{startTime=" + this.startTime + ", endTime=" + this.endTime + ", limit=" + this.limit + ", order=" + this.order + ", messageTypes=" + this.messageTypes + ", messageSubTypes=" + this.messageSubTypes + ", allMessageTypes=" + this.allMessageTypes + ", searchContent='" + this.searchContent + "', fromIds=" + this.fromIds + ", enableContentTransfer=" + this.enableContentTransfer + '}';
    }

    public MsgSearchOption(MsgSearchOption msgSearchOption) {
        this.startTime = 0L;
        this.endTime = 0L;
        this.limit = 100;
        this.order = SearchOrderEnum.DESC;
        this.messageTypes = null;
        this.messageSubTypes = null;
        this.allMessageTypes = false;
        this.searchContent = null;
        this.enableContentTransfer = true;
        this.startTime = msgSearchOption.getStartTime();
        this.endTime = msgSearchOption.getEndTime();
        this.limit = msgSearchOption.getLimit();
        this.order = msgSearchOption.getOrder();
        this.messageTypes = msgSearchOption.getMessageTypes();
        this.messageSubTypes = msgSearchOption.getMessageSubTypes();
        this.allMessageTypes = msgSearchOption.isAllMessageTypes();
        this.searchContent = msgSearchOption.getSearchContent();
        this.fromIds = msgSearchOption.getFromIds();
        this.enableContentTransfer = msgSearchOption.isEnableContentTransfer();
    }
}
