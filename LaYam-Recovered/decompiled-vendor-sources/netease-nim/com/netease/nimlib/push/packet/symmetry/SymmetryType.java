package com.netease.nimlib.push.packet.symmetry;

/* JADX INFO: loaded from: classes4.dex */
public enum SymmetryType {
    RC4(1),
    AES(2),
    SM4(4),
    AES_GCM_NoPadding(8),
    AES_CBC_PKCS5Padding(64);

    private int value;

    SymmetryType(int i10) {
        this.value = i10;
    }

    public static SymmetryType value(int i10) {
        for (SymmetryType symmetryType : values()) {
            if (symmetryType.value == i10) {
                return symmetryType;
            }
        }
        return RC4;
    }

    public int getValue() {
        return this.value;
    }
}
