package com.netease.nimlib.sdk;

/**
 * 权限请求接口
 */
public interface NimPermissionRequester {

    /**
     *
     * @param permission 请求权限项
     * @param callback 请求权限项结果回调，app权限请求结果回调时用户需要主动调用
     */
    void requestPermission(String permission,NimPermissionResultCallback callback);
}
