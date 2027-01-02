package com.netease.nimlib.sdk.auth;

import java.io.Serializable;

/**
 * 多端同时登录时，其他在线的客户端的信息。
 */
public interface OnlineClient extends Serializable {

    /**
     * 客户端的操作系统信息，格式为
     * @return 操作系统信息
     */
    public String getOs();

    /**
     * 客户端类型。
     * @see ClientType
     *
     * @return 客户端类型
     */
    public int getClientType();

    public long getLoginTime();

    public String getClientIp();

    public String getCustomTag();

    public int getCustomClientType();
}
