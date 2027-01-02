package com.netease.nimlib.sdk;

/* JADX INFO: loaded from: classes4.dex */
public enum NotificationFoldStyle {
    ALL(0, "all"),
    EXPAND(1, "expand"),
    CONTACT(2, "contact");

    private String msg;
    private int value;

    NotificationFoldStyle(int i10, String str) {
        this.value = i10;
        this.msg = str;
    }

    public static NotificationFoldStyle value(int i10) {
        for (NotificationFoldStyle notificationFoldStyle : values()) {
            if (notificationFoldStyle.value == i10) {
                return notificationFoldStyle;
            }
        }
        return ALL;
    }

    public String getMsg() {
        return this.msg;
    }

    public int getValue() {
        return this.value;
    }
}
