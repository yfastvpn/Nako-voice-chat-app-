package com.netease.nimlib.sdk.event.model;

import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class Event implements Serializable {
    protected boolean broadcastOnlineOnly;
    protected String config;
    protected String eventId;
    protected int eventType;
    protected int eventValue;
    protected long expiry;
    protected String multiClientConfig;
    protected Map<Integer, String> multiClientConfigMap;
    protected String nimConfig;
    protected long publishTime;
    protected String publisherAccount;
    protected int publisherClientType;
    protected boolean syncSelfEnable;

    public Event() {
    }

    public String getConfig() {
        return this.config;
    }

    public String getConfigByClient(int i10) {
        Map<Integer, String> map = this.multiClientConfigMap;
        if (map == null) {
            return null;
        }
        return map.get(Integer.valueOf(i10));
    }

    public String getEventId() {
        return this.eventId;
    }

    public int getEventType() {
        return this.eventType;
    }

    public int getEventValue() {
        return this.eventValue;
    }

    public long getExpiry() {
        return this.expiry;
    }

    public String getMultiClientConfig() {
        return this.multiClientConfig;
    }

    public String getNimConfig() {
        return this.nimConfig;
    }

    public long getPublishTime() {
        return this.publishTime;
    }

    public String getPublisherAccount() {
        return this.publisherAccount;
    }

    public int getPublisherClientType() {
        return this.publisherClientType;
    }

    public boolean isBroadcastOnlineOnly() {
        return this.broadcastOnlineOnly;
    }

    public boolean isSyncSelfEnable() {
        return this.syncSelfEnable;
    }

    public void setBroadcastOnlineOnly(boolean z10) {
        this.broadcastOnlineOnly = z10;
    }

    public void setConfig(String str) {
        this.config = str;
    }

    public void setEventType(int i10) {
        this.eventType = i10;
    }

    public void setEventValue(int i10) {
        this.eventValue = i10;
    }

    public void setExpiry(long j10) {
        this.expiry = j10;
    }

    public void setSyncSelfEnable(boolean z10) {
        this.syncSelfEnable = z10;
    }

    public Event(int i10, int i11, long j10) {
        this.eventType = i10;
        this.eventValue = i11;
        this.expiry = j10;
    }
}
