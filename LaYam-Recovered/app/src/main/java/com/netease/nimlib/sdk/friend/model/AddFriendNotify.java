package com.netease.nimlib.sdk.friend.model;

import com.netease.nimlib.biz.constant.IFriendService;

import java.io.Serializable;

/**
 * 添加好友的事件通知
 */
public class AddFriendNotify implements Serializable {

    /**
     * 收到的事件
     */
    public enum Event {
        /**
         * 对方直接加你为好友
         */
        RECV_ADD_FRIEND_DIRECT(IFriendService.VerifyType.ADD),

        /**
         * 对方发起好友验证请求
         */
        RECV_ADD_FRIEND_VERIFY_REQUEST(IFriendService.VerifyType.ASK),

        /**
         * 对方同意加你为好友
         */
        RECV_AGREE_ADD_FRIEND(IFriendService.VerifyType.AGREE),

        /**
         * 对方拒绝加你为好友
         */
        RECV_REJECT_ADD_FRIEND(IFriendService.VerifyType.REJECT);

        private byte value;

        Event(byte value) {
            this.value = value;
        }

        public static Event eventOfValue(byte type) {
            for (Event e : values()) {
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

    private String account;

    private Event event;

    private String msg;

    private String serverExt;

    public AddFriendNotify(String account, Event event) {
        this.account = account;
        this.event = event;
    }

    public AddFriendNotify(String account, Event event, String msg) {
        this.account = account;
        this.event = event;
        this.msg = msg;
    }

    public AddFriendNotify(String account, Event event, String msg, String serverExt) {
        this.account = account;
        this.event = event;
        this.msg = msg;
        this.serverExt = serverExt;
    }

    public String getAccount() {
        return account;
    }

    public Event getEvent() {
        return event;
    }

    public String getMsg() {
        return msg;
    }

    public String getServerExt() {
        return serverExt;
    }
}
