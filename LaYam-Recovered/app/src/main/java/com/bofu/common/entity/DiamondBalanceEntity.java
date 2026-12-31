package com.bofu.common.entity;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class DiamondBalanceEntity implements Serializable {
    private int anchorFlag;
    private Long balanceAmount;
    private int behalfRechargeLevel;

    public int getAnchorFlag() {
        return this.anchorFlag;
    }

    public Long getBalanceAmount() {
        return this.balanceAmount;
    }

    public int getBehalfRechargeLevel() {
        return this.behalfRechargeLevel;
    }

    public void setAnchorFlag(int i10) {
        this.anchorFlag = i10;
    }

    public void setBalanceAmount(Long l10) {
        this.balanceAmount = l10;
    }

    public void setBehalfRechargeLevel(int i10) {
        this.behalfRechargeLevel = i10;
    }

    public String toString() {
        return "DiamondBalanceEntity{balanceAmount=" + this.balanceAmount + ", anchorFlag=" + this.anchorFlag + ", behalfRechargeLevel=" + this.behalfRechargeLevel + '}';
    }
}
