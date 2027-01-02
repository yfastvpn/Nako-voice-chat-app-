package com.netease.nimlib.sdk.media.util;


/**
 * aac音频解码工具类
 */
public class MediaUtil {


    /**
     * Only for Aac file
     *
     * @param infile
     * @return -1 error
     */
    public static int getAacSampleRate(String infile) {
        return com.netease.share.media.MediaUtil.getADTSSampleRateHz(infile);
    }



    /**
     * 判断音频文件是否为ADTS格式
     * @param filePath
     * @return
     */
    public static boolean isADTSFile(String filePath) {
        return com.netease.share.media.MediaUtil.isADTSFile(filePath);
    }
}
