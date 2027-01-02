package com.netease.nimlib.sdk.msg.model;

import java.util.List;

public interface GetMessagesDynamicallyResult {
    /**
     * 是否可信
     *
     * @return true: 可信；false：不可信
     */
    boolean isReliable();

    /**
     * 查到的消息列表
     */
    List<IMMessage> getMessages();
}
