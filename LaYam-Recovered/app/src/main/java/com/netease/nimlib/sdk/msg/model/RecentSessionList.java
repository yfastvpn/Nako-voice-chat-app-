package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;
import java.util.List;

public interface RecentSessionList extends Serializable {
    /**
     * 是否有更早的消息
     *
     * @return true: 还有消息; false: 已经没有更多消息
     */
    boolean hasMore();

    /**
     * 拉到的一页会话列表
     *
     * @return 本页的会话列表
     */
    List<RecentSession> getSessionList();
}
