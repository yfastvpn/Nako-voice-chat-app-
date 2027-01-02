package com.netease.nimlib.sdk.friend.model;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/**
 * 好友关系改变通知
 */
public class FriendChangedNotify implements Serializable {

    private List<Friend> updatedFriends = new ArrayList<>();

    private List<String> deletedFriends = new ArrayList<>();

    public FriendChangedNotify(List<Friend> updatedFriends, List<String> deletedFriends) {
        if (updatedFriends != null && !updatedFriends.isEmpty()) {
            this.updatedFriends.addAll(updatedFriends);
        }

        if (deletedFriends != null && !deletedFriends.isEmpty()) {
            this.deletedFriends.addAll(deletedFriends);
        }
    }

    public FriendChangedNotify(Friend updatedFriend, String deletedFriend) {
        if (updatedFriend != null) {
            this.updatedFriends.add(updatedFriend);
        }

        if (deletedFriend != null) {
            this.deletedFriends.add(deletedFriend);
        }
    }

    /**
     * 返回增加或者发生变更的好友关系
     *
     * @return 好友关系集合
     */
    public List<Friend> getAddedOrUpdatedFriends() {
        return updatedFriends;
    }

    /**
     * 返回被删除的的好友关系
     *
     * @return 好友关系账号集合
     */
    public List<String> getDeletedFriends() {
        return deletedFriends;
    }
}
