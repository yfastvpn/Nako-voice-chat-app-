package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * 消息的配置选项
 */
public class CustomNotificationConfig implements Serializable {

    /**
     * 该通知是否要消息提醒，如果为true，那么对方收到通知后，系统通知栏会有提醒。
     * 默认为true
     */
    public boolean enablePush = true;

    /**
     * 该通知是否需要推送昵称（针对iOS客户端有效），如果为false，那么对方收到通知后，iOS端将不显示推送昵称。
     * 默认为false
     */
    public boolean enablePushNick = false;

    /**
     * 该通知是否要计入未读数，如果为true，那么对方收到通知后，可以通过读取此配置项决定自己业务的未读计数变更。
     * 默认为true
     */
    public boolean enableUnreadCount = true;
}
