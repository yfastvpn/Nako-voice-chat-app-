package com.netease.nimlib.sdk.friend.constant;

import com.netease.nimlib.biz.constant.IFriendService;

/**
 * 好友关系
 */
public enum FriendRelationship {
    NOT_FRIEND(IFriendService.Flag.NOT_FRIEND),
    NORMAL_FRIEND(IFriendService.Flag.NORMAL_FRIEND);

    private int value;

    FriendRelationship(int value) {
        this.value = value;
    }

    public static FriendRelationship RelationshipOfValue(int status) {
        for (FriendRelationship e : values()) {
            if (e.getValue() == status) {
                return e;
            }
        }
        return NOT_FRIEND;
    }

    public int getValue() {
        return value;
    }
}
