package com.netease.nimlib.sdk.friend.model;

import java.io.Serializable;
import java.util.Map;

/**
 * 好友关系
 */
public interface Friend extends Serializable {

    /**
     * 获取好友帐号
     *
     * @return 对方帐号
     */
    String getAccount();

    /**
     * 获取好友备注名
     *
     * @return 备注名
     */
    String getAlias();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段Map
     */
    Map<String, Object> getExtension();

    /**
     * 获取扩展字段,该字段仅限服务器修改，客户端读取
     *
     * @return 扩展字段Map
     */
    String getServerExtension();
}
