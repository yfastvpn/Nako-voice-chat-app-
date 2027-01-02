package com.netease.nimlib.sdk;

public enum NotificationFoldStyle {
    /**
     * 折叠所有通知栏消息为一条通知
     */
    ALL(0, "all"),

    /**
     * 不折叠通知栏消息
     */
    EXPAND(1, "expand"),

    /**
     * 将同一个会话下的消息折叠为一条通知，不同会话之间不折叠
     */
    CONTACT(2, "contact");

    private int value;
    private String msg;

    NotificationFoldStyle(int value, String msg) {
        this.value = value;
        this.msg = msg;
    }

    public int getValue() {
        return value;
    }

    public String getMsg() {
        return msg;
    }

    public static NotificationFoldStyle value(int value) {
        for (NotificationFoldStyle v : NotificationFoldStyle.values()) {
            if (v.value == value) {
                return v;
            }
        }
        return ALL;
    }

    
}
