package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class StationInfoEntity {
    private String effectiveDate;
    private String expiryDate;
    private boolean hasRead = false;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f7743id;
    private String mailContent;
    private String mailTitle;

    public String getEffectiveDate() {
        return this.effectiveDate;
    }

    public String getExpiryDate() {
        return this.expiryDate;
    }

    public boolean getHasRead() {
        return this.hasRead;
    }

    public Integer getId() {
        return this.f7743id;
    }

    public String getMailContent() {
        return this.mailContent;
    }

    public String getMailTitle() {
        return this.mailTitle;
    }

    public void setEffectiveDate(String str) {
        this.effectiveDate = str;
    }

    public void setExpiryDate(String str) {
        this.expiryDate = str;
    }

    public void setHasRead(boolean z10) {
        this.hasRead = z10;
    }

    public void setId(Integer num) {
        this.f7743id = num;
    }

    public void setMailContent(String str) {
        this.mailContent = str;
    }

    public void setMailTitle(String str) {
        this.mailTitle = str;
    }
}
