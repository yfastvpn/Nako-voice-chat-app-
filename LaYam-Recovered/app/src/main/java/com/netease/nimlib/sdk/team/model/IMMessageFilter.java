package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.sdk.msg.model.IMMessage;

/**
 * 通知消息过滤器
 */
public interface IMMessageFilter {
    /**
     * 是否过滤通知消息（默认不过滤）
     *
     * @param message 通知消息
     * @return 返回true表示过滤（那么SDK将不存储此消息，上层也不会收到此消息），默认false即不过滤（默认存储到db并通知上层）
     */
    boolean shouldIgnore(IMMessage message);
}
