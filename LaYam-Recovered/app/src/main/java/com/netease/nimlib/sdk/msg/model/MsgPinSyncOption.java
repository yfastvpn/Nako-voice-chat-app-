package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * @author chenjili
 * @date 2020/4/4
 */
public interface MsgPinSyncOption extends Serializable {
    /**
     * 获取接收者类型，0:个人,1:群组,2:临时多人
     *
     * @return 接收者类型
     */
    int getSessionId();

    /**
     * 获取时间戳
     *
     * @return 时间戳
     */
    long getTimestamp();
}
