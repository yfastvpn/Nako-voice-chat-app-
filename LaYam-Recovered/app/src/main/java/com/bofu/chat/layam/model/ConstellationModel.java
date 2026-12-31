package com.bofu.chat.layam.model;

/* JADX INFO: loaded from: classes.dex */
public class ConstellationModel {
    private transient boolean isChecked;
    private int resId;

    public ConstellationModel(int i10, boolean z10) {
        this.resId = i10;
        this.isChecked = z10;
    }

    public int getResId() {
        return this.resId;
    }

    public boolean isChecked() {
        return this.isChecked;
    }

    public void setChecked(boolean z10) {
        this.isChecked = z10;
    }

    public void setResId(int i10) {
        this.resId = i10;
    }

    public String toString() {
        return "ConstellationModel{resId=" + this.resId + ", isChecked=" + this.isChecked + '}';
    }
}
