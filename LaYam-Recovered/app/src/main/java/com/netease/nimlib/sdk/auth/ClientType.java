package com.netease.nimlib.sdk.auth;

/**
 * 多端登录客户端类型定义
 */
public interface ClientType {
    /**
     * 未知
     */
    int UNKNOW = 0;
    /**
     * Android 客户端
     */
    int Android = 1;
    /**
     * iOS 客户端
     */
    int iOS = 2;
    /**
     * Windows 客户端
     */
    int Windows = 4;
    /**
     * WP 客户端
     */
    int WP = 8;
    /**
     * Web端
     */
    int Web = 16;
    /**
     * RESTFUL API
     */
    int REST = 32;
    /**
     * Mac客户端
     */
    int MAC = 64;

    int Harmony = 65;
}