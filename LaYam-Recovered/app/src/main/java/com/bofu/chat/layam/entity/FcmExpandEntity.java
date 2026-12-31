package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class FcmExpandEntity {
    private Integer nativeTarget;
    private String notifyContent;
    private Integer notifyType;
    private String url;

    public Integer getNativeTarget() {
        return this.nativeTarget;
    }

    public String getNotifyContent() {
        return this.notifyContent;
    }

    public Integer getNotifyType() {
        return this.notifyType;
    }

    public String getUrl() {
        return this.url;
    }

    public void setNativeTarget(Integer num) {
        this.nativeTarget = num;
    }

    public void setNotifyContent(String str) {
        this.notifyContent = str;
    }

    public void setNotifyType(Integer num) {
        this.notifyType = num;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
