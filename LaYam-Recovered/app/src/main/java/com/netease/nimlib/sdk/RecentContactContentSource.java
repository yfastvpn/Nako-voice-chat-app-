package com.netease.nimlib.sdk;

// RecentContact中content字段的内容来源
public enum RecentContactContentSource {
    // 优先使用与该联系人的最后一条消息的消息类型Tip字段，如果为空，则使用与该联系人的最后一条消息的消息内容
    MessageTypeTipPreferred,
    // 优先使用与该联系人的最后一条消息的消息内容，如果为空，则使用与该联系人的最后一条消息的消息类型Tip字段
    MessageContentPreferred,
    // 直接使用与该联系人的最后一条消息的消息类型Tip字段，即使为空
    MessageTypeTip,
    // 直接使用与该联系人的最后一条消息的消息内容，即使为空
    MessageContent,
}