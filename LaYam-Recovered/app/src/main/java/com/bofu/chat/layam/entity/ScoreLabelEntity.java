package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class ScoreLabelEntity {
    private String content;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f7741id;
    private boolean isSelected;

    public String getContent() {
        return this.content;
    }

    public String getId() {
        return this.f7741id;
    }

    public boolean isSelected() {
        return this.isSelected;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setId(String str) {
        this.f7741id = str;
    }

    public void setSelected(boolean z10) {
        this.isSelected = z10;
    }

    public String toString() {
        return "FeatureEntity{id='" + this.f7741id + "', content='" + this.content + "', isSelected=" + this.isSelected + '}';
    }
}
