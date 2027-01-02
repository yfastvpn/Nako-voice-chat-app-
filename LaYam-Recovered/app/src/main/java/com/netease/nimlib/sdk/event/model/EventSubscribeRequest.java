package com.netease.nimlib.sdk.event.model;

import java.util.List;

/**
 * 事件订阅请求
 */

public class EventSubscribeRequest {

    /**
     * 事件类型，1-99999 为云信保留类型，自定义的订阅事件请选择此范围意外的值
     */
    private int eventType;

    /**
     * 订阅的有效期，范围为 60s 到 30days，数值单位为秒
     */
    private long expiry;

    /**
     * 订阅后是否立刻同步事件状态值，默认为 false，如果填 true，则会收到事件状态回调
     */
    private boolean syncCurrentValue;

    /**
     * 事件发布者的账号集合
     */
    private List<String> publishers;

    public void setEventType(int eventType) {
        this.eventType = eventType;
    }

    public void setExpiry(long expiry) {
        this.expiry = expiry;
    }

    public void setSyncCurrentValue(boolean syncCurrentValue) {
        this.syncCurrentValue = syncCurrentValue;
    }

    public void setPublishers(List<String> publishers) {
        this.publishers = publishers;
    }

    public int getEventType() {
        return eventType;
    }

    public boolean isSyncCurrentValue() {
        return syncCurrentValue;
    }

    public List<String> getPublishers() {
        return publishers;
    }

    public long getExpiry() {
        return expiry;
    }
}
