package com.netease.nimlib.sdk.uinfo.model;

import java.io.Serializable;

/**
 * 用户资料接口（无论使用网易云信用户资料托管还是还是第三方自行管理用户资料，都要实现这个接口）
 */
public interface UserInfo extends Serializable {
    /**
     * 返回用户帐号
     *
     * @return 用户帐号
     */
    String getAccount();

    /**
     * 返回用户名
     *
     * @return 用户名
     */
    String getName();

    /**
     * 返回用户头像链接地址
     *
     * @return 头像URL、URI
     */
    String getAvatar();
}
