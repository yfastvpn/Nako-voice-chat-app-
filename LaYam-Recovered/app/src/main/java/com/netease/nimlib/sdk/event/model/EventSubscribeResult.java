package com.netease.nimlib.sdk.event.model;

/**
 * 事件订阅结果
 */

public class EventSubscribeResult {

    /**
     * 事件类型，1-99999 为云信保留类型，自定义的订阅事件请选择此范围意外的值
     */
    protected int eventType;

    /**
     * 事件的有效期，范围为 60s 到 7days，数值单位为秒
     */
    protected long expiry;

    /**
     * 事件订阅的时间
     */
    protected long time;

    /**
     * 事件发布者的账号
     */
    protected String publisherAccount;

    public int getEventType() {
        return eventType;
    }

    public long getExpiry() {
        return expiry;
    }

    public long getTime() {
        return time;
    }

    public String getPublisherAccount() {
        return publisherAccount;
    }
}

