package com.netease.nimlib.sdk.msg.model;

/**
 * 查询方向
 */
public enum QueryDirectionEnum {
    /**
     * 查询比锚点时间更早的消息
     */
    QUERY_OLD,

    /**
     * 查询比锚点时间更晚的消息
     */
    QUERY_NEW
}
