package com.netease.nimlib.sdk;

import com.netease.nimlib.sdk.msg.model.IMMessage;

// 弹StatusBarNotification之前，SDK通过改接口询问App，根据App返回结果决定是否弹出通知
// 返回 PERMIT 弹出通知；返回 DENY 不弹通知；优先级高于SDK策略
// 返回 DEFAULT，由SDK策略决定是否弹出通知
public interface StatusBarNotificationFilter {
    enum FilterPolicy {
        PERMIT,
        DEFAULT,
        DENY,
    }

    FilterPolicy apply(IMMessage imMessage);
}
