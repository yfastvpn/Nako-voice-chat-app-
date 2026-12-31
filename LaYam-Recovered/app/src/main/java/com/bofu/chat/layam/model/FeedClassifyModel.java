package com.bofu.chat.layam.model;

/* JADX INFO: loaded from: classes.dex */
public class FeedClassifyModel {
    private String classifyName;
    private boolean isSelected;

    public FeedClassifyModel(String str, boolean z10) {
        this.classifyName = str;
        this.isSelected = z10;
    }

    public String getClassifyName() {
        return this.classifyName;
    }

    public boolean isSelected() {
        return this.isSelected;
    }

    public void setClassifyName(String str) {
        this.classifyName = str;
    }

    public void setSelected(boolean z10) {
        this.isSelected = z10;
    }
}
