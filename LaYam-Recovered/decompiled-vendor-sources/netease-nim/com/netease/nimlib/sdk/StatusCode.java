package com.netease.nimlib.sdk;

/* JADX INFO: loaded from: classes4.dex */
public enum StatusCode {
    INVALID(0, ""),
    UNLOGIN(1, ""),
    NET_BROKEN(2, ""),
    CONNECTING(3, ""),
    LOGINING(4, ""),
    SYNCING(5, ""),
    LOGINED(6, ""),
    KICKOUT(7, ""),
    KICK_BY_OTHER_CLIENT(8, ""),
    FORBIDDEN(9, ""),
    VER_ERROR(10, ""),
    PWD_ERROR(11, ""),
    DATA_UPGRADE(12, ""),
    NEED_RECONNECT(13, ""),
    NEED_CHANGE_LBS(14, ""),
    LOGOUT(15, "");

    private String desc;
    private int value;

    StatusCode(int i10, String str) {
        this.value = i10;
        this.desc = str;
    }

    public static StatusCode statusOfResCode(int i10) {
        if (i10 == 200) {
            return LOGINED;
        }
        if (i10 != 302) {
            if (i10 == 317) {
                return VER_ERROR;
            }
            if (i10 == 417) {
                return KICKOUT;
            }
            if (i10 != 422) {
                if (i10 == 398) {
                    return NEED_RECONNECT;
                }
                if (i10 == 399) {
                    return NEED_CHANGE_LBS;
                }
                if (i10 != 403) {
                    if (i10 != 404) {
                        return UNLOGIN;
                    }
                }
            }
            return FORBIDDEN;
        }
        return PWD_ERROR;
    }

    public static StatusCode typeOfValue(int i10) {
        for (StatusCode statusCode : values()) {
            if (statusCode.getValue() == i10) {
                return statusCode;
            }
        }
        return INVALID;
    }

    public String getDesc() {
        return this.desc;
    }

    public int getValue() {
        return this.value;
    }

    public void setDesc(String str) {
        this.desc = str;
    }

    public boolean shouldReLogin() {
        return this == UNLOGIN || this == NET_BROKEN || this == NEED_RECONNECT || this == NEED_CHANGE_LBS;
    }

    public boolean wontAutoLogin() {
        return this == KICKOUT || this == KICK_BY_OTHER_CLIENT || this == FORBIDDEN || this == PWD_ERROR || this == DATA_UPGRADE;
    }

    public boolean wontAutoLoginForever() {
        return this == KICKOUT || this == KICK_BY_OTHER_CLIENT;
    }
}
