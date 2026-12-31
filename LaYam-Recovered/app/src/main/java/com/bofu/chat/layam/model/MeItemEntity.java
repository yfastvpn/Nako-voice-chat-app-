package com.bofu.chat.layam.model;

/* JADX INFO: loaded from: classes.dex */
public class MeItemEntity {
    private int ids;
    private boolean isRed;
    private String name;
    private int type;

    public MeItemEntity() {
        this.isRed = false;
    }

    public int getIds() {
        return this.ids;
    }

    public String getName() {
        return this.name;
    }

    public int getType() {
        return this.type;
    }

    public boolean isRed() {
        return this.isRed;
    }

    public void setIds(int i10) {
        this.ids = i10;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setRed(boolean z10) {
        this.isRed = z10;
    }

    public void setType(int i10) {
        this.type = i10;
    }

    public MeItemEntity(String str, int i10) {
        this.isRed = false;
        this.name = str;
        this.ids = i10;
    }

    public MeItemEntity(int i10, String str, int i11) {
        this.isRed = false;
        this.type = i10;
        this.name = str;
        this.ids = i11;
    }

    public MeItemEntity(int i10, boolean z10, String str, int i11) {
        this.type = i10;
        this.isRed = z10;
        this.name = str;
        this.ids = i11;
    }
}
