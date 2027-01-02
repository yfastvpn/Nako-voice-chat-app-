package com.netease.nimlib.sdk.misc.model;

public class LogDesensitizationConfig {

    /**
     * 是否隐藏可能涉及下载域名的地址
     */
    private boolean hideDownloadUrl = false;

    /**
     * 是否隐藏可能涉及下载域名的地址
     */
    public boolean isHideDownloadUrl() {
        return this.hideDownloadUrl;
    }

    /**
     *  设置是否隐藏可能涉及下载域名的地址
     */
    public void setHideDownloadUrl(boolean hideDownloadUrl) {
        this.hideDownloadUrl = hideDownloadUrl;
    }
}
