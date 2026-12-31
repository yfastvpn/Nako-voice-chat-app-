package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class ThemeBgEntity {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f14656id;
    private String imageUrl;
    private Integer isUse;
    private boolean isAdd = false;
    private int reviewStatus = 1;

    public Long getId() {
        return this.f14656id;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public Integer getIsUse() {
        return this.isUse;
    }

    public int getReviewStatus() {
        return this.reviewStatus;
    }

    public boolean isAdd() {
        return this.isAdd;
    }

    public void setAdd(boolean z10) {
        this.isAdd = z10;
    }

    public void setId(Long l10) {
        this.f14656id = l10;
    }

    public void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public void setIsUse(Integer num) {
        this.isUse = num;
    }

    public void setReviewStatus(int i10) {
        this.reviewStatus = i10;
    }

    public String toString() {
        return "ThemeBgEntity{isAdd=" + this.isAdd + ", imageUrl='" + this.imageUrl + "', id=" + this.f14656id + ", isUse=" + this.isUse + ", reviewStatus=" + this.reviewStatus + '}';
    }
}
