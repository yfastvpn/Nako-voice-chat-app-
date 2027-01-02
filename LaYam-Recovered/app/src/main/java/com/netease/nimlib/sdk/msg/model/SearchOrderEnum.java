package com.netease.nimlib.sdk.msg.model;

/* JADX INFO: loaded from: classes4.dex */
public enum SearchOrderEnum {
    DESC(0),
    ASC(1);

    private int value;

    SearchOrderEnum(int i10) {
        this.value = i10;
    }

    public static SearchOrderEnum typeOfValue(int i10) {
        for (SearchOrderEnum searchOrderEnum : values()) {
            if (searchOrderEnum.getValue() == i10) {
                return searchOrderEnum;
            }
        }
        return null;
    }

    public int getValue() {
        return this.value;
    }
}
