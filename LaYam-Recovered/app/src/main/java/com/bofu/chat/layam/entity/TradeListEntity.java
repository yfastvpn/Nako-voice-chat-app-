package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptPrettyNumEntity;

/* JADX INFO: loaded from: classes.dex */
public class TradeListEntity {
    private Integer accountType;
    private Long behalfUserId;
    private Long createTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7746id;
    private Integer orderState;
    private VptPrettyNumEntity prettyDreamNoVO;
    private Integer rechargeAmount;
    private Long rechargeUserId;
    private Integer rechargeUserNumber;
    private boolean svipFlag;
    private Long updateTime;
    private Integer valid;

    public Integer getAccountType() {
        return this.accountType;
    }

    public Long getBehalfUserId() {
        return this.behalfUserId;
    }

    public Long getCreateTime() {
        return this.createTime;
    }

    public Long getId() {
        return this.f7746id;
    }

    public Integer getOrderState() {
        return this.orderState;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public Integer getRechargeAmount() {
        return this.rechargeAmount;
    }

    public Long getRechargeUserId() {
        return this.rechargeUserId;
    }

    public Integer getRechargeUserNumber() {
        return this.rechargeUserNumber;
    }

    public Long getUpdateTime() {
        return this.updateTime;
    }

    public Integer getValid() {
        return this.valid;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setAccountType(Integer num) {
        this.accountType = num;
    }

    public void setBehalfUserId(Long l10) {
        this.behalfUserId = l10;
    }

    public void setCreateTime(Long l10) {
        this.createTime = l10;
    }

    public void setId(Long l10) {
        this.f7746id = l10;
    }

    public void setOrderState(Integer num) {
        this.orderState = num;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setRechargeAmount(Integer num) {
        this.rechargeAmount = num;
    }

    public void setRechargeUserId(Long l10) {
        this.rechargeUserId = l10;
    }

    public void setRechargeUserNumber(Integer num) {
        this.rechargeUserNumber = num;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUpdateTime(Long l10) {
        this.updateTime = l10;
    }

    public void setValid(Integer num) {
        this.valid = num;
    }
}
