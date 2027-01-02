package com.netease.nimlib.sdk.ai.model;

import java.io.Serializable;

/**
 * NIMAIModelStreamCallChunk类
 * <p>
 * 代理请求响应的流式分片信息。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public class NIMAIModelStreamCallChunk implements Serializable {

    /**
     * 数字人流式回复分片文本
     */
    private String content;

    /**
     * 数字人流式回复当前分片时间
     */
    private long chunkTime;

    /**
     * 类型，当前仅支持0表示文本
     */
    private int type;

    /**
     * 分片序号，从0开始
     */
    private int index;


    private NIMAIModelStreamCallChunk(){}

    public NIMAIModelStreamCallChunk(String content, long chunkTime, int type, int index) {
        this.content = content;
        this.chunkTime = chunkTime;
        this.type = type;
        this.index = index;
    }

    /**
     * 获取数字人流式回复分片文本。
     *
     * @return 分片文本内容
     */
    public String getContent() {
        return content;
    }

    /**
     * 获取数字人流式回复当前分片时间。
     *
     * @return 当前分片时间（毫秒）
     */
    public long getChunkTime() {
        return chunkTime;
    }

    /**
     * 获取类型，当前仅支持0表示文本。
     *
     * @return 类型值
     */
    public int getType() {
        return type;
    }

    /**
     * 获取分片序号，从0开始。
     *
     * @return 分片序号
     */
    public int getIndex() {
        return index;
    }

    @Override
    public String toString() {
        final StringBuilder sb = new StringBuilder("NIMAIModelStreamCallChunk{");
        sb.append("content='").append(content).append('\'');
        sb.append(", chunkTime=").append(chunkTime);
        sb.append(", type=").append(type);
        sb.append(", index=").append(index);
        sb.append('}');
        return sb.toString();
    }
}
