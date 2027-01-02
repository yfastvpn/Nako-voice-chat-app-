package com.netease.nimlib.sdk.friend.model;

/**
 * 静音列表变更通知
 */
public class MuteListChangedNotify {
    private String account;
    private boolean mute;

    public MuteListChangedNotify(String account, boolean mute) {
        this.account = account;
        this.mute = mute;
    }

    /**
     * 静音发生变化的用户
     *
     * @return 用户账号
     */
    public String getAccount() {
        return account;
    }

    /**
     * 该用户是否被静音
     *
     * @return true 表示该用户被静音；false 表示有消息提醒（未被静音）
     */
    public boolean isMute() {
        return mute;
    }
}
