package com.netease.nimlib.sdk.team.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum TeamExtensionUpdateModeEnum {
    Manager(0),
    All(1);

    private int value;

    TeamExtensionUpdateModeEnum(int i10) {
        this.value = i10;
    }

    public static TeamExtensionUpdateModeEnum typeOfValue(int i10) {
        for (TeamExtensionUpdateModeEnum teamExtensionUpdateModeEnum : values()) {
            if (teamExtensionUpdateModeEnum.value == i10) {
                return teamExtensionUpdateModeEnum;
            }
        }
        return Manager;
    }

    public int getValue() {
        return this.value;
    }
}
