package com.netease.nimlib.sdk;

/**
 * 请求赋予通知权限结果回调，需要用户在app中权限赋予结果回调时主动调用
 */
public interface NimPermissionResultCallback {

    /**
     * 权限请求结果处理结果
     * @param permission 权限项
     * @param allow 是否允许
     */
    void onRequestPermissionsResult(String permission,boolean allow);
}
