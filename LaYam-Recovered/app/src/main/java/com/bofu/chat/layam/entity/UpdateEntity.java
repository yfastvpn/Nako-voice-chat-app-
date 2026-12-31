package com.bofu.chat.layam.entity;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class UpdateEntity implements Serializable {
    private String currentVersion;
    private String futureVersion;
    private String updateDetail;
    private String updateTitle;
    private int updateType;
    public String url;

    public String getCurrentVersion() {
        return this.currentVersion;
    }

    public String getFutureVersion() {
        return this.futureVersion;
    }

    public String getUpdateDetail() {
        return this.updateDetail;
    }

    public String getUpdateTitle() {
        return this.updateTitle;
    }

    public int getUpdateType() {
        return this.updateType;
    }

    public void setCurrentVersion(String str) {
        this.currentVersion = str;
    }

    public void setFutureVersion(String str) {
        this.futureVersion = str;
    }

    public void setUpdateDetail(String str) {
        this.updateDetail = str;
    }

    public void setUpdateTitle(String str) {
        this.updateTitle = str;
    }

    public void setUpdateType(int i10) {
        this.updateType = i10;
    }
}
