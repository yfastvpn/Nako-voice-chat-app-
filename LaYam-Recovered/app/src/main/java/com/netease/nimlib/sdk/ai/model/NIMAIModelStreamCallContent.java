package com.netease.nimlib.sdk.ai.model;

import com.netease.nimlib.BuildConfig;
import java.io.Serializable;

/**
 * NIMAIModelStreamCallContent类
 * <p>
 * 代理请求响应的流式回复内容。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public class NIMAIModelStreamCallContent implements Serializable {

    /**
     * 数字人流式回复分片组装好后的文本
     */
    private String msg;

    /**
     * 类型，当前仅支持0表示文本
     */
    private int type;

    /**
     * 数字人流式回复最近一个分片
     */
    private NIMAIModelStreamCallChunk lastChunk;


    /**
     * 获取数字人流式回复分片组装好后的文本。
     *
     * @return 分片组装好的文本内容
     */
    public String getMsg() {
        return msg;
    }

    /**
     * 设置数字人流式回复分片组装好后的文本。
     *
     * @param msg 分片组装好的文本内容
     */
    public void setMsg(String msg) {
        this.msg = msg;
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
     * 设置类型，当前仅支持0表示文本。
     *
     * @param type 类型值
     */
    public void setType(int type) {
        this.type = type;
    }

    /**
     * 获取数字人流式回复最近一个分片。
     *
     * @return 最近一个分片信息
     */
    public NIMAIModelStreamCallChunk getLastChunk() {
        return lastChunk;
    }

    /**
     * 设置数字人流式回复最近一个分片。
     *
     * @param lastChunk 最近一个分片信息
     */
    public void setLastChunk(NIMAIModelStreamCallChunk lastChunk) {
        this.lastChunk = lastChunk;
    }

    @Override
    public String toString() {
        if(BuildConfig.DEBUG){
            final StringBuilder sb = new StringBuilder("NIMAIModelStreamCallContent{");
            sb.append("msg='").append(msg).append('\'');
            sb.append(", type=").append(type);
            sb.append(", lastChunk=").append(lastChunk);
            sb.append('}');
            return sb.toString();
        }else{
            final StringBuilder sb = new StringBuilder("NIMAIModelStreamCallContent{");
            sb.append("msg='******").append('\'');
            sb.append(", type=").append(type);
            sb.append(", lastChunk=").append(lastChunk);
            sb.append('}');
            return sb.toString();
        }

    }

    public NIMAIModelStreamCallContent copy() {
        NIMAIModelStreamCallContent copy = new NIMAIModelStreamCallContent();
        copy.msg = msg;
        copy.type = type;
        copy.lastChunk = lastChunk;
        return copy;
    }
}
