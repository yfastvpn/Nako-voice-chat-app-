package com.netease.nim.highavailable.enums;

/* JADX INFO: loaded from: classes3.dex */
public enum HAvailableDownloadAuthType {
    NULL(-1),
    REFER(1),
    TIME_TOKEN(2),
    URL_TOKEN(3),
    CUSTOM_TOKEN(4);

    private int value;

    HAvailableDownloadAuthType(int i10) {
        this.value = i10;
    }

    public static HAvailableDownloadAuthType typeOfValue(int i10) {
        for (HAvailableDownloadAuthType hAvailableDownloadAuthType : values()) {
            if (hAvailableDownloadAuthType.getValue() == i10) {
                return hAvailableDownloadAuthType;
            }
        }
        return null;
    }

    public int getValue() {
        return this.value;
    }
}
