package com.netease.nimlib.sdk.msg.attachment;

import java.io.Serializable;

/**
 * 消息附件解析器接口。
 */
public interface MsgAttachmentParser extends Serializable {

    /**
     * 将一个字符串解析为一个云信消息附件。一般而言，该字符串是一个json字符串。
     * @param attach 附件序列化后的字符串内容
     * @return 解析结果
     */
    public MsgAttachment parse(String attach);
}
