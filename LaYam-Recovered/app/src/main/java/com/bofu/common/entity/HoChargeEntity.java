package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class HoChargeEntity {
    private String batchNo;
    private boolean checkChoose;
    private Integer diamondNum;
    private Integer firstChargeGive;
    private Integer freeSignInCycle;
    private Integer giveDiamondNum;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f14650id;
    private Boolean isFreeSend;
    private Boolean isMatchMode;
    private Boolean isNewUserOnly;
    private Boolean isReChargeDC;
    private Double originalPrice;
    private String platformType;
    private Double price;
    private Integer recommend;
    private Double recommendSendPercent;

    public HoChargeEntity() {
        Boolean bool = Boolean.FALSE;
        this.isFreeSend = bool;
        this.isMatchMode = bool;
        this.isNewUserOnly = bool;
        this.isReChargeDC = bool;
    }

    public String getBatchNo() {
        return this.batchNo;
    }

    public Integer getDiamondNum() {
        return this.diamondNum;
    }

    public Integer getFirstChargeGive() {
        return this.firstChargeGive;
    }

    public Boolean getFreeSend() {
        return this.isFreeSend;
    }

    public Integer getFreeSignInCycle() {
        return this.freeSignInCycle;
    }

    public Integer getGiveDiamondNum() {
        return this.giveDiamondNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public Integer getId() {
        return this.f14650id;
    }

    public Boolean getIsMatchMode() {
        return this.isMatchMode;
    }

    public Boolean getNewUserOnly() {
        return this.isNewUserOnly;
    }

    public Double getOriginalPrice() {
        return this.originalPrice;
    }

    public String getPlatformType() {
        return this.platformType;
    }

    public Double getPrice() {
        return this.price;
    }

    public Boolean getReChargeDC() {
        return this.isReChargeDC;
    }

    public Integer getRecommend() {
        return this.recommend;
    }

    public Double getRecommendSendPercent() {
        return this.recommendSendPercent;
    }

    public boolean isCheckChoose() {
        return this.checkChoose;
    }

    public void setBatchNo(String str) {
        this.batchNo = str;
    }

    public void setCheckChoose(boolean z10) {
        this.checkChoose = z10;
    }

    public void setDiamondNum(Integer num) {
        this.diamondNum = num;
    }

    public void setFirstChargeGive(Integer num) {
        this.firstChargeGive = num;
    }

    public void setFreeSend(Boolean bool) {
        this.isFreeSend = bool;
    }

    public void setFreeSignInCycle(Integer num) {
        this.freeSignInCycle = num;
    }

    public void setGiveDiamondNum(Integer num) {
        this.giveDiamondNum = num;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(Integer num) {
        this.f14650id = num;
    }

    public void setIsMatchMode(Boolean bool) {
        this.isMatchMode = bool;
    }

    public void setNewUserOnly(Boolean bool) {
        this.isNewUserOnly = bool;
    }

    public void setOriginalPrice(Double d10) {
        this.originalPrice = d10;
    }

    public void setPlatformType(String str) {
        this.platformType = str;
    }

    public void setPrice(Double d10) {
        this.price = d10;
    }

    public void setReChargeDC(Boolean bool) {
        this.isReChargeDC = bool;
    }

    public void setRecommend(Integer num) {
        this.recommend = num;
    }

    public void setRecommendSendPercent(Double d10) {
        this.recommendSendPercent = d10;
    }
}
