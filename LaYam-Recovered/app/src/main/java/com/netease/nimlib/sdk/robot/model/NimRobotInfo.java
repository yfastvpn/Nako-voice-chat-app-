package com.netease.nimlib.sdk.robot.model;

import com.netease.nimlib.sdk.uinfo.model.UserInfo;

/**
 * 机器人信息提供者
 */

public interface NimRobotInfo extends UserInfo {
    /**
     * 获取机器人id
     * @return
     */
    String getBotId();

    /**
     * 获取机器人简介
     * @return
     */
    String getIntroduce();
}
