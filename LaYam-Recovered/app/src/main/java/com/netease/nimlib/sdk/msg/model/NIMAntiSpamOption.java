package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * 云信反垃圾配置
 */

public class NIMAntiSpamOption implements Serializable{

    /**
     * 是否过易盾反垃圾，对于已开通易盾的用户有效，默认为true
     *
     * 如果应用已经开了易盾，默认消息都会走易盾，如果对单条消息设置 enable 为false，则此消息不会走易盾反垃圾，而是走通用反垃圾
     *
     */

    public boolean enable = true;

    /**
     * 开发者自定义的反垃圾字段，
     * content 必须是 json 格式，仅适用于自定义消息类型
     * 长度不超过 5000 字节，格式如下
     * {
     * "type": 1, //1:文本，2：图片
     * "data": "" //文本内容or图片地址
     * }
     *
     */
    public String content;

    /**
     * 易盾反垃圾配置id，指定此消息选择过哪一个反垃圾配置
     */
    public String antiSpamConfigId;
}
