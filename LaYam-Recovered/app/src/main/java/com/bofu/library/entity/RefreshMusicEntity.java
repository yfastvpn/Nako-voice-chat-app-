package com.bofu.library.entity;

/* JADX INFO: loaded from: classes2.dex */
public class RefreshMusicEntity {
    private int progress;
    private String url;

    public RefreshMusicEntity(String str, int i10) {
        this.url = str;
        this.progress = i10;
    }

    public int getProgress() {
        return this.progress;
    }

    public String getUrl() {
        return this.url;
    }

    public void setProgress(int i10) {
        this.progress = i10;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
