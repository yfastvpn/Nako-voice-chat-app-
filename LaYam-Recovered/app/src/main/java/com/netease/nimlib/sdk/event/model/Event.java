package com.netease.nimlib.sdk.event.model;

import java.io.Serializable;
import java.util.Map;

public class Event implements Serializable {

    protected Event() {

    }

    public Event(int eventType, int eventValue, long expiry) {
        this.eventType = eventType;
        this.eventValue = eventValue;
        this.expiry = expiry;
    }

    /**
     * 事件ID
     */
    protected String eventId;

    /**
     * 事件类型，1-99999 为云信保留类型
     */
    protected int eventType;

    /**
     * 事件的状态值
     */
    protected int eventValue;

    /**
     * 事件的扩展字段，最大长度为 256 字节，由事件发布客户端配置
     */
    protected String config;

    /**
     * 事件的有效期，范围为 60s 到 7days，数值单位为秒
     */
    protected long expiry;

    /**
     * 是否只广播给在线用户，若为 false，事件支持在线广播和登录后同步
     */
    protected boolean broadcastOnlineOnly;

    /**
     * 是否支持多端同步
     */
    protected boolean syncSelfEnable;

    /**
     * 事件发布者的云信账号
     */
    protected String publisherAccount;

    /**
     * 事件发布的时间
     */
    protected long publishTime;

    /**
     * 事件发布者客户端类型 @see ClientType
     */
    protected int publisherClientType;

    /**
     * 多端 config 配置
     */
    protected String multiClientConfig;

    /**
     * 解析 multiClientConfig 的多端 config 配置 map
     */
    protected Map<Integer, String> multiClientConfigMap;

    /**
     * 预定义事件中服务端配置项,仅仅对预留事件有效
     */
    protected String nimConfig;

    public void setEventType(int eventType) {
        this.eventType = eventType;
    }

    public void setEventValue(int eventValue) {
        this.eventValue = eventValue;
    }

    public void setConfig(String config) {
        this.config = config;
    }

    public void setBroadcastOnlineOnly(boolean broadcastOnlineOnly) {
        this.broadcastOnlineOnly = broadcastOnlineOnly;
    }

    public void setExpiry(long expiry) {
        this.expiry = expiry;
    }

    public void setSyncSelfEnable(boolean syncSelfEnable) {
        this.syncSelfEnable = syncSelfEnable;
    }

    public String getEventId() {
        return eventId;
    }

    public int getEventType() {
        return eventType;
    }

    public int getEventValue() {
        return eventValue;
    }

    public String getConfig() {
        return config;
    }

    public long getExpiry() {
        return expiry;
    }

    public boolean isBroadcastOnlineOnly() {
        return broadcastOnlineOnly;
    }

    public boolean isSyncSelfEnable() {
        return syncSelfEnable;
    }

    public String getPublisherAccount() {
        return publisherAccount;
    }

    public long getPublishTime() {
        return publishTime;
    }

    public int getPublisherClientType() {
        return publisherClientType;
    }

    public String getMultiClientConfig() {
        return multiClientConfig;
    }

    public String getConfigByClient(int clientType) {
        // 解析
        return multiClientConfigMap == null ? null : multiClientConfigMap.get(clientType);
    }

    public String getNimConfig() {
        return nimConfig;
    }
}
