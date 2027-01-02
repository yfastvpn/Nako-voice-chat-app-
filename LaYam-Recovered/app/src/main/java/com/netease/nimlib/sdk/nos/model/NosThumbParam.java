package com.netease.nimlib.sdk.nos.model;

import java.io.Serializable;

/**
 * 向NOS请求下载缩略图的参数
 */
public class NosThumbParam implements Serializable {

    public enum ThumbType implements Serializable {
        Internal,
        Crop,
        External
    }

    public ThumbType thumb = ThumbType.Crop;

    public int width;

    public int height;
}
