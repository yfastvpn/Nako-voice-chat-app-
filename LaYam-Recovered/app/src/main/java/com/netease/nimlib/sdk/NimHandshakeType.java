package com.netease.nimlib.sdk;

public enum NimHandshakeType {

    V0(0),

    V1(1);

    private int value;

    NimHandshakeType(int value) {
        this.value = value;
    }


    public int getValue() {
        return value;
    }

    public static NimHandshakeType value(int value) {
        for (NimHandshakeType type : NimHandshakeType.values()) {
            if (type.value == value) {
                return type;
            }
        }

        return V1;
    }
}
