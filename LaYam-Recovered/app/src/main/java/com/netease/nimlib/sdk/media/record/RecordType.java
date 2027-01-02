package com.netease.nimlib.sdk.media.record;


import com.netease.share.media.AudioCodec;

/**
 * 录音类型，支持AAC、AMR格式输出
 *
 * @author huangjun
 */
public enum RecordType {
    AMR(AudioCodec.AMR, ".amr"),
    AAC(AudioCodec.AAC, ".aac");

    private int outputFormat;
    private String suffix;

    /**
     * 定义录音类型
     *
     * @param outputFormat 输出格式,例如AudioRecord.AudioCodec.AAC
     * @param suffix       录音文件扩展名
     */
    RecordType(int outputFormat, String suffix) {
        this.outputFormat = outputFormat;
        this.suffix = suffix;
    }

    public int getOutputFormat() {
        return outputFormat;
    }

    public String getFileSuffix() {
        return suffix;
    }
}
