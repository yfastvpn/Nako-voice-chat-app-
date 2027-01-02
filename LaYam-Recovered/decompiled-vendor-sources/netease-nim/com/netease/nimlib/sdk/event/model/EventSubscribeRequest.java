package com.netease.nimlib.sdk.event.model;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class EventSubscribeRequest {
    private int eventType;
    private long expiry;
    private List<String> publishers;
    private boolean syncCurrentValue;

    public int getEventType() {
        return this.eventType;
    }

    public long getExpiry() {
        return this.expiry;
    }

    public List<String> getPublishers() {
        return this.publishers;
    }

    public boolean isSyncCurrentValue() {
        return this.syncCurrentValue;
    }

    public void setEventType(int i10) {
        this.eventType = i10;
    }

    public void setExpiry(long j10) {
        this.expiry = j10;
    }

    public void setPublishers(List<String> list) {
        this.publishers = list;
    }

    public void setSyncCurrentValue(boolean z10) {
        this.syncCurrentValue = z10;
    }
}
