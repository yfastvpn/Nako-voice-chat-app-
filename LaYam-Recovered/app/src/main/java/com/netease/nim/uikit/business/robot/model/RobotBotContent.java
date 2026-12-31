package com.netease.nim.uikit.business.robot.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public class RobotBotContent implements Serializable {
    private final String botMsg;
    private final String type;

    public RobotBotContent(String str, String str2) {
        this.botMsg = str;
        this.type = str2;
    }

    public String getBotMsg() {
        return this.botMsg;
    }

    public String getType() {
        return this.type;
    }
}
