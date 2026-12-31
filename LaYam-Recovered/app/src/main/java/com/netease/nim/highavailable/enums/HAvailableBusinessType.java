package com.netease.nim.highavailable.enums;

/* JADX INFO: loaded from: classes3.dex */
public enum HAvailableBusinessType {
    BIZ_LBS(0),
    BIZ_FCS(1);

    private int value;

    HAvailableBusinessType(int i10) {
        this.value = i10;
    }

    public static HAvailableBusinessType typeOfValue(int i10) {
        for (HAvailableBusinessType hAvailableBusinessType : values()) {
            if (hAvailableBusinessType.getValue() == i10) {
                return hAvailableBusinessType;
            }
        }
        return null;
    }

    public int getValue() {
        return this.value;
    }
}
