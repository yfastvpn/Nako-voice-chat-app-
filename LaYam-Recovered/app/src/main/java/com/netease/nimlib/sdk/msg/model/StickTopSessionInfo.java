package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

import java.io.Serializable;

/**
 * @author chenjili
 * @date 2020/4/4
 */
public interface StickTopSessionInfo extends Serializable {
    /**
     * 获取会话ID
     *
     * @return 会话ID
     */
    String getSessionId();


    /**
     * 获取会话类型
     *
     * @return 会话类型
     */
    SessionTypeEnum getSessionType();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段
     */
    String getExt();

    /**
     *  获取创建时间
     *
     * @return 创建时间
     */
    long getCreateTime();

    /**
     *  获取更新时间
     *
     * @return 更新时间
     */
    long getUpdateTime();
}
