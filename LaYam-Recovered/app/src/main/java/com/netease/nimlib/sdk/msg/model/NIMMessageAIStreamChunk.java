package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * NIMMessageAIStreamChunk类
 * <p>
 * 该类表示流式消息分片信息，用于数字人流式回复的分片文本数据。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public class NIMMessageAIStreamChunk implements Serializable {
    
    /**
     * 数字人流式回复分片文本
     */
    private String content;
    
    /**
     * 数字人流式消息时间，即占位消息时间
     */
    private long messageTime;
    
    /**
     * 数字人流式消息当前分片时间
     * 注意：chunkTime >= msgTime
     */
    private long chunkTime;
    
    /**
     * 类型，当前仅支持0表示文本
     */
    private int type = 0;
    
    /**
     * 分片序号，从0开始
     */
    private int index;

    
    /**
     * 默认构造函数
     */
    private NIMMessageAIStreamChunk() {
    }
    
    /**
     * 全参数构造函数
     *
     * @param content   数字人流式回复分片文本
     * @param messageTime   数字人流式消息时间
     * @param chunkTime 数字人流式消息当前分片时间
     * @param type      类型
     * @param index     分片序号
     */
    public NIMMessageAIStreamChunk(String content, long messageTime, long chunkTime, int type, int index) {
        this.content = content;
        this.messageTime = messageTime;
        this.chunkTime = chunkTime;
        this.type = type;
        this.index = index;
    }
    
    /**
     * 获取数字人流式回复分片文本
     *
     * @return 分片文本内容
     */
    public String getContent() {
        return content;
    }

    
    /**
     * 获取数字人流式消息时间
     *
     * @return 消息时间
     */
    public long getMessageTime() {
        return messageTime;
    }

    
    /**
     * 获取数字人流式消息当前分片时间
     *
     * @return 当前分片时间
     */
    public long getChunkTime() {
        return chunkTime;
    }
    
    /**
     * 获取类型
     *
     * @return 类型值
     */
    public int getType() {
        return type;
    }
    
    /**
     * 获取分片序号
     *
     * @return 分片序号
     */
    public int getIndex() {
        return index;
    }

    
    @Override
    public String toString() {
        return "NIMMessageAIStreamChunk{" +
                "content='" + content + '\'' +
                ", messageTime=" + messageTime +
                ", chunkTime=" + chunkTime +
                ", type=" + type +
                ", index=" + index +
                '}';
    }
}