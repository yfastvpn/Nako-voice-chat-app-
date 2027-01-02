package com.netease.nimlib.sdk.friend.model;

import com.netease.nimlib.sdk.friend.constant.VerifyType;

import java.io.Serializable;

/**
 * 好友请求信息
 */
public class AddFriendData implements Serializable {

    private String account;

    private VerifyType verifyType;

    private String msg;

    public AddFriendData(String account, VerifyType verifyType) {
        this.account = account;
        this.verifyType = verifyType;
    }

    public AddFriendData(String account, VerifyType verifyType, String msg) {
        this.account = account;
        this.verifyType = verifyType;
        this.msg = msg;
    }

    /**
     * 获取帐号
     * @return 帐号
     */
    public String getAccount() {
        return account;
    }

    /**
     * 获取好友请求方式
     * @return 好友请求方式
     */
    public VerifyType getVerifyType() {
        return verifyType;
    }

    /**
     * 获取好友请求附言
     * @return 好友请求附言
     */
    public String getMsg() {
        return msg;
    }
}
