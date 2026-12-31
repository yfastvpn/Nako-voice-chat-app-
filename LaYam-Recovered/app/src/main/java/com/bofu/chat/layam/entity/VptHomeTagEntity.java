package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptHomeTagEntity {
    private String isDefault;
    private String labelCode;
    private String labelName;
    private Integer labelSort;

    public String getIsDefault() {
        return this.isDefault;
    }

    public String getLabelCode() {
        return this.labelCode;
    }

    public String getLabelName() {
        return this.labelName;
    }

    public Integer getLabelSort() {
        return this.labelSort;
    }

    public void setIsDefault(String str) {
        this.isDefault = str;
    }

    public void setLabelCode(String str) {
        this.labelCode = str;
    }

    public void setLabelName(String str) {
        this.labelName = str;
    }

    public void setLabelSort(Integer num) {
        this.labelSort = num;
    }

    public String toString() {
        return "VptHomeTagEntity{labelName='" + this.labelName + "', labelCode='" + this.labelCode + "', labelSort=" + this.labelSort + ", isDefault='" + this.isDefault + "'}";
    }
}
