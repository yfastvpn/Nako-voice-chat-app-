package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class VptCreateOrderEntity {
    private String checkoutUrl;
    private long createTime;
    private int diamondNum;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14659id;
    private String payLinkUrl;
    private int payermaxOrderState;
    private double payermaxOrderTotalAmount;
    private int platformRechargeListId;
    private String redirectUrl;
    private String tradeToken;
    private long updateTime;
    private long userId;
    private int valid;

    public String getCheckoutUrl() {
        return this.checkoutUrl;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getDiamondNum() {
        return this.diamondNum;
    }

    public long getId() {
        return this.f14659id;
    }

    public String getPayLinkUrl() {
        return this.payLinkUrl;
    }

    public int getPayermaxOrderState() {
        return this.payermaxOrderState;
    }

    public double getPayermaxOrderTotalAmount() {
        return this.payermaxOrderTotalAmount;
    }

    public int getPlatformRechargeListId() {
        return this.platformRechargeListId;
    }

    public String getRedirectUrl() {
        return this.redirectUrl;
    }

    public String getTradeToken() {
        return this.tradeToken;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public long getUserId() {
        return this.userId;
    }

    public int getValid() {
        return this.valid;
    }

    public void setCheckoutUrl(String str) {
        this.checkoutUrl = str;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setDiamondNum(int i10) {
        this.diamondNum = i10;
    }

    public void setId(long j10) {
        this.f14659id = j10;
    }

    public void setPayLinkUrl(String str) {
        this.payLinkUrl = str;
    }

    public void setPayermaxOrderState(int i10) {
        this.payermaxOrderState = i10;
    }

    public void setPayermaxOrderTotalAmount(double d10) {
        this.payermaxOrderTotalAmount = d10;
    }

    public void setPlatformRechargeListId(int i10) {
        this.platformRechargeListId = i10;
    }

    public void setRedirectUrl(String str) {
        this.redirectUrl = str;
    }

    public void setTradeToken(String str) {
        this.tradeToken = str;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setValid(int i10) {
        this.valid = i10;
    }
}
