package com.netease.nimlib.sdk.settings.model;


import java.io.Serializable;

/**
 * 免打扰配置，包含是否开启免打扰，免打扰开始时间和结束时间
 */
public interface NoDisturbConfig extends Serializable {

    /**
     * 获取免打扰起始时间
     *
     * @return 免打扰配置起始时间，字符串类型，格式为HH:mm
     */
    String getStartTimeString();

    /**
     * 获取免打扰结束时间
     *
     * @return 免打扰配置结束时间，字符串类型，格式为HH:mm
     */
    String getStopTimeString();

    /**
     * 设置免打扰开始时间
     *
     * @param startTime 起始时间，字符串类型，格式为HH:mm
     */
    void setStartTime(String startTime);

    /**
     * 设置免打扰结束时间
     *
     * @param endTime 结束时间，字符串类型，格式为HH:mm
     */
    void setStopTime(String endTime);

    /**
     * 是否开启免打扰
     *
     * @return 是否开启免打扰
     */
    boolean isOpen();

    /**
     * 设置免打扰是否开启
     */
    void setOpen(boolean open);
}
