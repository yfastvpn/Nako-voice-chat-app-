package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * @author chenjili
 * @date 2020/4/3
 */
public interface CollectInfo extends Serializable {

    /**
     * 获取此收藏的ID，由服务端生成，具有唯一性
     *
     * @return ID
     */
    long getId();

    /**
     * 获取此收藏的类型
     *
     * @return 类型
     */
    int getType();

    /**
     * 数据，最大20480
     *
     * @return 数据
     */
    String getData();

    /**
     * 扩展字段，最大1024
     *
     * @return 扩展字段
     */
    String getExt();

    /**
     * 去重ID，如果多个收藏具有相同的去重ID，则视为同一条收藏
     *
     * @return 去重用ID
     */
    String getUniqueId();

    /**
     * 创建时间
     *
     * @return 创建时间
     */
    long getCreateTime();

    /**
     * 更新时间
     *
     * @return 更新时间
     */
    long getUpdateTime();
}
