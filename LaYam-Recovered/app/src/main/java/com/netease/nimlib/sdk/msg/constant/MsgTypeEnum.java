package com.netease.nimlib.sdk.msg.constant;

import com.netease.nimlib.biz.constant.ITalkService;

/**
 * 消息类型定义
 */
public enum MsgTypeEnum {

    /**
     * 未知消息类型
     */
    undef(-1, "Unknown"),

    /**
     * 文本消息类型
     */
    text(ITalkService.MsgType.text, ""),

    /**
     * 图片消息
     */
    image(ITalkService.MsgType.image, "图片"),

    /**
     * 音频消息
     */
    audio(ITalkService.MsgType.audio, "语音"),

    /**
     * 视频消息
     */
    video(ITalkService.MsgType.video, "视频"),

    /**
     * 位置消息
     */
    location(ITalkService.MsgType.location, "位置"),

    /**
     * 文件消息
     */
    file(ITalkService.MsgType.file, "文件"),

    /**
     * 音视频通话
     */
    avchat(ITalkService.MsgType.avchat, "音视频通话"),

    /**
     * 通知消息
     */
    notification(ITalkService.MsgType.notification, "通知消息"),

    /**
     * 提醒类型消息
     */
    tip(ITalkService.MsgType.tip, "提醒消息"),

    /**
     * 机器人消息
     */
    robot(ITalkService.MsgType.robot, "机器人消息"),

    /**
     * G2话单消息
     */
    nrtc_netcall(ITalkService.MsgType.nrtc_netcall, "通话记录"),

    /**
     * 第三方APP自定义消息
     */
    custom(ITalkService.MsgType.custom, "自定义消息"),

    /**
     * 七鱼接入方自定义的消息
     */
    appCustom(ITalkService.MsgType.appCustom, "七鱼接入方自定义消息"),

    /**
     * 七鱼类型的 custom 消息
     */
    qiyuCustom(ITalkService.MsgType.qiyuCustom, "七鱼custom消息"),
    /**
     * 圈组自定义消息
     */
    qchatCustom(ITalkService.MsgType.qchatCustom, "圈组自定义消息"),

    ;

    final private int value;
    final String sendMessageTip;

    MsgTypeEnum(int value, String sendMessageTip) {
        this.value = value;
        this.sendMessageTip = sendMessageTip;
    }

    public static MsgTypeEnum typeOfValue(int value) {
        for (MsgTypeEnum e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return undef;
    }


    public final int getValue() {
        return value;
    }

    public final String getSendMessageTip() {
        return sendMessageTip;
    }
}
