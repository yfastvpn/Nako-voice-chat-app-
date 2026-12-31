package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class SubVIPEntity {
    private int dayNum;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f7744id;
    private boolean isSelect;
    private String platformType;
    private double price;

    public int getDayNum() {
        return this.dayNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getId() {
        return this.f7744id;
    }

    public String getPlatformType() {
        return this.platformType;
    }

    public double getPrice() {
        return this.price;
    }

    public boolean isSelect() {
        return this.isSelect;
    }

    public void setDayNum(int i10) {
        this.dayNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(String str) {
        this.f7744id = str;
    }

    public void setPlatformType(String str) {
        this.platformType = str;
    }

    public void setPrice(double d10) {
        this.price = d10;
    }

    public void setSelect(boolean z10) {
        this.isSelect = z10;
    }

    public String toString() {
        return "SubVIPEntity{price=" + this.price + ", platformType='" + this.platformType + "', icon='" + this.icon + "', dayNum=" + this.dayNum + ", id='" + this.f7744id + "', isSelect=" + this.isSelect + '}';
    }
}
