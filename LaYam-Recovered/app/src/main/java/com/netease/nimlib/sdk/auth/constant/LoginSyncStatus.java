package com.netease.nimlib.sdk.auth.constant;

/**
 * 登录同步数据进度状态
 */
public enum LoginSyncStatus {
    /**
     * 未开始
     */
    NO_BEGIN,

    /**
     * 开始同步（正在同步）
     */
    BEGIN_SYNC,

    /**
     * 同步完成
     */
    SYNC_COMPLETED
}
