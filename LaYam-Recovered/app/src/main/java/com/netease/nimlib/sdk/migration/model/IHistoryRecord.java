package com.netease.nimlib.sdk.migration.model;

import java.util.Map;

/**
 * 消息记录的历史版本记录
 */
public interface IHistoryRecord {

    /**
     * 记录文件的下载地址
     */
    String getUrl();

    /**
     * 记录文件的加密密钥
     */
    String getSecretKey();

    /**
     * 记录的备注
     */
    String getTag();

    /**
     * 记录的自定义扩展
     */
    Map<String, Object> getAttach();

    /**
     * 记录的客户端类型: Android 1 ， IOS 2 ，WINDOWS 4
     */
    int getClientType();
}
