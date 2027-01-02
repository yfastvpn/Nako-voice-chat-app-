package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.push.packet.marshal.Property;

import java.io.Serializable;

public class HandleQuickCommentOption implements Serializable {
    private final MessageKey key;
    private final QuickCommentOption commentOption;

    public HandleQuickCommentOption(Property key, Property commentOption) {
        this.key = key == null ? null : new MessageKey(key);
        this.commentOption = commentOption == null ? null : QuickCommentOption.fromProperty(commentOption);
    }

    public MessageKey getKey() {
        return key;
    }

    public QuickCommentOption getCommentOption() {
        return commentOption;
    }
}
