package com.netease.nimlib.sdk;

import java.io.Serializable;

/**
 * SDK中用到的字符串定义。可用于开发者定制显示文案，以及实现SDK对多语言的支持。<br>
 * 目前仅新消息状态栏提醒处使用。如果应用程序没有提供，只用默认值。
 * <p>
 * 注意：最近联系人列表中的缩略消息SDK不会进行翻译，上层应用可根据RecentContact中的信息自行组织。
 */
public class NimStrings implements Serializable {

    public static final NimStrings DEFAULT = new NimStrings();

    /**
     * 状态栏通知，当收到多个联系人的消息时，消息预览字符串.<br>
     * 参数为联系人个数
     */
    public String status_bar_multi_messages_incoming = "%1$d位联系人有新消息";

    /**
     * 收到新消息时，状态栏ticker text。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_ticker_text = "%1$s有新消息";

    /**
     * 图片消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_image_message = "%1$s发来一条图片消息";

    /**
     * 语音消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_audio_message = "%1$s发来一条语音消息";

    /**
     * 视频消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_video_message = "%1$s发来一条视频消息";

    /**
     * 文件消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_file_message = "%1$s发来一条文件消息";

    /**
     * 地理位置消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_location_message = "%1$s分享了一个地理位置";

    /**
     * 通知消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_notification_message = "%1$s: 通知消息";

    /**
     * 音视频通话消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_avchat_message = "%1$s: 音视频通话";

    /**
     * 通知类消息状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_tip_message = "%1$s: 提醒消息";

    /**
     * 自定义消息的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_custom_message = "%1$s: 自定义消息";

    /**
     * 不支持消息类型的状态栏通知预览字符串。<br>
     * 参数为说话人的昵称
     */
    public String status_bar_unsupported_message = "%1$s: 无法显示该内容";

    /**
     * 状态栏通知，当收到单个联系人的消息时，消息预览字符串.<br>
     * 参数为联系人个数
     */
    public String status_bar_hidden_message_content = "你收到一条新消息";

    public String status_bar_hidden_message_title = "新消息";
}
