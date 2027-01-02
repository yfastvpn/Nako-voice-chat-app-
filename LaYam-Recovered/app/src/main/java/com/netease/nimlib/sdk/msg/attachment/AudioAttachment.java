package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.util.JSONHelper;
import com.netease.nimlib.util.storage.NimStorageType;

import org.json.JSONObject;

/**
 * 音频消息附件
 */
public class AudioAttachment extends FileAttachment {

    private long duration;
    private boolean autoTransform; //是否自动转换为文本消息发送
    private String text;

    public AudioAttachment() {

    }

    public AudioAttachment(String attach) {
        super(attach);
    }

    /**
     * 获取音频的播放时长
     * @return 播放时长，单位:ms
     */
    public long getDuration() {
        return duration;
    }

    /**
     * 设置音频的播放时长
     */
    public void setDuration(long duration) {
        this.duration = duration;
    }

    private static final String KEY_DURATION = "dur";

    public boolean getAutoTransform() {
        return autoTransform;
    }

    public void setAutoTransform(boolean autoTransform) {
        this.autoTransform = autoTransform;
    }

    public String getText() {
        return text;
    }

    public void setText(String text) {
        this.text = text;
    }

    @Override
    protected NimStorageType storageType() {
        return NimStorageType.TYPE_AUDIO;
    }

    @Override
    protected void save(JSONObject json) {
        JSONHelper.put(json, KEY_DURATION, duration);
    }

    @Override
    protected void load(JSONObject json) {
        duration = JSONHelper.getInt(json, KEY_DURATION);
    }
}
