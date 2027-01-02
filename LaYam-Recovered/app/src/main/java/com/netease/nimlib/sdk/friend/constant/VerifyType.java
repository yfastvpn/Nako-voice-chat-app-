package com.netease.nimlib.sdk.friend.constant;

import com.netease.nimlib.biz.constant.IFriendService;

/**
 * 好友请求的方式
 */
public enum VerifyType {
    /**
     * 直接加对方为好友
     */
    DIRECT_ADD(IFriendService.VerifyType.ADD),
    /**
     * 发起好友验证请求
     */
    VERIFY_REQUEST(IFriendService.VerifyType.ASK);

    private byte value;

    VerifyType(byte value) {
        this.value = value;
    }

    public static VerifyType verifyTypeOfValue(byte type) {
        for (VerifyType e : values()) {
            if (e.getValue() == type) {
                return e;
            }
        }
        return null;
    }

    public byte getValue() {
        return value;
    }
}
