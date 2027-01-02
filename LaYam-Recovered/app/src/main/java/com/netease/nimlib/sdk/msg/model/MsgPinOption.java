package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

public interface MsgPinOption extends Serializable {
    /**
     * 获取操作者ID
     *
     * @return 操作者ID
     */
    String getAccount();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段
     */
    String getExt();

    /**
     * 获取创建时间
     *
     * @return 创建时间
     */
    long getCreateTime();

    /**
     * 获取更新时间
     *
     * @return 更新时间
     */
    long getUpdateTime();
}
