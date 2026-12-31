package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class NinePicEntity {
    private int index;
    private String localFileAddress;
    private int mediaType;
    private String url;

    public NinePicEntity(int i10, String str, int i11, String str2) {
        this.index = i10;
        this.url = str;
        this.mediaType = i11;
        this.localFileAddress = str2;
    }

    public int getIndex() {
        return this.index;
    }

    public String getLocalFileAddress() {
        return this.localFileAddress;
    }

    public int getMediaType() {
        return this.mediaType;
    }

    public String getUrl() {
        return this.url;
    }

    public void setIndex(int i10) {
        this.index = i10;
    }

    public void setLocalFileAddress(String str) {
        this.localFileAddress = str;
    }

    public void setMediaType(int i10) {
        this.mediaType = i10;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
