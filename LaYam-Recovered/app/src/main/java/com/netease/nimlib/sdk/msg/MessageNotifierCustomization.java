package com.netease.nimlib.sdk.msg;

import com.netease.nimlib.sdk.msg.model.IMMessage;

import java.io.Serializable;

/**
 * 消息提醒文案定制
 */
public interface MessageNotifierCustomization extends Serializable {

    /**
     * 定制消息提醒（通知栏提醒）內容文案
     * 主要在通知栏下拉后展现其通知内容：content=[nick:发来一条消息]
     *
     * @param nick    发送者昵称
     * @param message 发来的消息
     * @return 定制的消息提醒内容文案
     */
    String makeNotifyContent(final String nick, final IMMessage message);

    /**
     * 定制消息提醒（通知栏提醒）Ticker文案
     * 主要在通知栏弹框提醒时的内容：ticker=[nick有新消息]
     *
     * @param nick    发送者昵称
     * @param message 发来的消息
     * @return 定制的通知栏Ticker文案
     */
    String makeTicker(final String nick, final IMMessage message);

    /**
     * 定制消息撤回提醒文案
     * @param revokeAccount 撤回操作者账号
     * @param item 被撤回的消息
     * @return
     */
    String makeRevokeMsgTip(String revokeAccount, IMMessage item);

    /**
     * 定制消息提醒（通知栏提醒）本地通知 Category 类型
     * @param message 发来的消息
     * @return 本地通知类型，类型标准请参照 {@link android.app.Notification#CATEGORY_MESSAGE}
     */
    String makeCategory(final IMMessage message);

}
