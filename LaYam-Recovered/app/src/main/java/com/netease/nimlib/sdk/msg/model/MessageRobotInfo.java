package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

public class MessageRobotInfo implements Serializable {

    private final String function;
    private final String topic;
    private final String customContent;
    private final String account;

    public MessageRobotInfo(String function, String topic, String customContent, String account) {
        this.function = function;
        this.topic = topic;
        this.customContent = customContent;
        this.account = account;
    }

    public String getFunction() {
        return function;
    }

    public String getTopic() {
        return topic;
    }

    public String getCustomContent() {
        return customContent;
    }

    public String getAccount() {
        return account;
    }

    @Override
    public String toString() {
        return "MessageRobotInfo{" +
                "function='" + function + '\'' +
                ", topic='" + topic + '\'' +
                ", customContent='" + customContent + '\'' +
                ", account='" + account + '\'' +
                '}';
    }
}
