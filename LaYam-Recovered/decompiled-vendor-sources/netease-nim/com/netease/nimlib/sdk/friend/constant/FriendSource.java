package com.netease.nimlib.sdk.friend.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum FriendSource {
    DEFAULT((byte) 0);

    private byte value;

    FriendSource(byte b10) {
        this.value = b10;
    }

    public static FriendSource friendSourceOfValue(int i10) {
        byte b10 = (byte) i10;
        for (FriendSource friendSource : values()) {
            if (friendSource.getValue() == b10) {
                return friendSource;
            }
        }
        return null;
    }

    public byte getValue() {
        return this.value;
    }
}
