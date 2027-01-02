package com.netease.nimlib.sdk.msg.model;

public class LocalAntiSpamResult {

    /**
     * 命中的垃圾词库类型
     * 0：未命中
     * 1：客户端替换
     * 2：客户端拦截，客户端拒绝发送消息
     * 3：服务器拦截，消息能发送，服务器做处理
     */
    private int operator;

    /**
     * 将垃圾词替换后的文本
     */
    private String content;

    public LocalAntiSpamResult(int operator, String content) {
        this.operator = operator;
        this.content = content;
    }

    public int getOperator() {
        return operator;
    }

    public String getContent() {
        return content;
    }
}
