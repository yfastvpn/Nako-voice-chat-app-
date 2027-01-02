package com.netease.nimlib.sdk.robot.model;

/**
 * 机器人消息类型
 */

public interface RobotMsgType {
    /**
     * 欢迎消息
     */
    String WELCOME = "00";
    /**
     * 文本消息
     */
    String TEXT = "01";
    /**
     * 模块跳转
     */
    String LINK = "03";
}
