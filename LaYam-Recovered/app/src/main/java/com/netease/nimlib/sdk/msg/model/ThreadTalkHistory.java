package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;
import java.util.List;

/**
 * 请求Thread聊天里的消息列表得到的信息
 *
 * @author chenjili
 * @date 2020/03/31
 */
public interface ThreadTalkHistory extends Serializable {
    /**
     * 获取Thread消息
     */
    IMMessage getThread();

    /**
     * 获取thread聊天里最后一条消息的时间戳
     */
    long getTime();

    /**
     * 获取thread聊天里的总回复数，thread消息不计入总数
     */
    int getReplyAmount();

    /**
     * 获取本次拉取到的回复消息列表
     */
    List<IMMessage> getReplyList();
}
