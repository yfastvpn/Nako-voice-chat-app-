package com.netease.nimlib.sdk.msg.model;

import android.util.Pair;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

import java.io.Serializable;

public interface RecentSession extends Serializable {

    String KEY_EXT = "ext";

    /**
     * 获取会话的ID（会话类型|好友帐号，群ID等）,会话类型分为p2p/team/superTeam，格式分别是：p2p|accid、team|tid、super_team|tid
     *
     * @return 会话ID
     */
    String getSessionId();

    /**
     * 获取最近一条消息的时间戳
     *
     * @return 时间
     */
    long getUpdateTime();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段
     */
    String getExt();

    /**
     * 获取最近的一条消息，可能为空
     *
     * @return 最后一条消息的Json字符串，
     * 可通过{@link com.netease.nimlib.sdk.msg.MessageBuilder}的createFromJson转换为{@link IMMessage}
     */
    String getLastMsg();

    /**
     * 最后一条消息为撤回通知时，返回不是null
     * 此时，可通过此接口获得一个RevokeMsgNotification实例，里面只有部分内容，或者为空
     */
    RevokeMsgNotification getRevokeNotification();

    /**
     * 新建带有RecentSession信息的RecentContact
     *
     * @return 转化好的RecentContact
     */
    RecentContact toRecentContact();

    /**
     * 从session中分离出会话id和会话类型
     *
     * @return 会话类型和会话id构成的Pair
     */
    Pair<SessionTypeEnum, String> parseSessionId();

    /**
     * 最近一条消息的类型，0或者缺失表示普通消息，1表示消息撤回通知
     *
     * @return 0表示普通消息，1表示消息撤回通知
     */
    int getLastMsgType();
}
