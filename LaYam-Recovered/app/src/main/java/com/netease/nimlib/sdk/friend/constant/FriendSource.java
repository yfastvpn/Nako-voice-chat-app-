package com.netease.nimlib.sdk.friend.constant;

import com.netease.nimlib.biz.constant.IFriendService;

/**
 * 好友来源
 */
public enum FriendSource {
    DEFAULT(IFriendService.Source.DEFAULT);

    private byte value;

    FriendSource(byte value) {
        this.value = value;
    }

    public static FriendSource friendSourceOfValue(int status) {
        byte s = (byte) status;
        for (FriendSource e : values()) {
            if (e.getValue() == s) {
                return e;
            }
        }
        return null;
    }

    public byte getValue() {
        return value;
    }
}
