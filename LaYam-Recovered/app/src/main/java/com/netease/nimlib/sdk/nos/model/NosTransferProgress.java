package com.netease.nimlib.sdk.nos.model;

import java.io.Serializable;

/**
 * NOS文件传输进度
 */
public class NosTransferProgress implements Serializable {

    private final String key;
    private final long transferred;
    private final long total;

    /**
     * 构造函数
     *
     * @param key         文件的唯一标识（上传时key是文件路径，下载时key为URL）
     * @param transferred 文件当前已传输的字节数
     * @param total       文件总大小
     */
    public NosTransferProgress(String key, long transferred, long total) {
        this.key = key;
        this.transferred = transferred;
        this.total = total;
    }

    /**
     * 获取文件的唯一标识（上传时key是文件路径，下载时key为URL）
     *
     * @return key
     */
    public String getKey() {
        return key;
    }

    /**
     * 获取已经传输的字节数
     *
     * @return 已经传输的字节数
     */
    public long getTransferred() {
        return transferred;
    }

    /**
     * 获取文件总长度
     *
     * @return 文件总长度
     */
    public long getTotal() {
        return total;
    }
}
