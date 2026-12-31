package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class MyWithdrawAccountEntity {
    private String accountAddress = "";
    private String accountName = "";
    private String accountType = "";
    private String chainType = "";

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f7718id = 0;
    private Integer minRequestAmount = 0;
    private Integer serviceCharge = 0;
    private Integer serviceChargePlan = 0;

    public String getAccountAddress() {
        return this.accountAddress;
    }

    public String getAccountName() {
        return this.accountName;
    }

    public String getAccountType() {
        return this.accountType;
    }

    public String getChainType() {
        return this.chainType;
    }

    public Integer getId() {
        return this.f7718id;
    }

    public Integer getMinRequestAmount() {
        return this.minRequestAmount;
    }

    public Integer getServiceCharge() {
        return this.serviceCharge;
    }

    public Integer getServiceChargePlan() {
        return this.serviceChargePlan;
    }

    public void setAccountAddress(String str) {
        this.accountAddress = str;
    }

    public void setAccountName(String str) {
        this.accountName = str;
    }

    public void setAccountType(String str) {
        this.accountType = str;
    }

    public void setChainType(String str) {
        this.chainType = str;
    }

    public void setId(Integer num) {
        this.f7718id = num;
    }

    public void setMinRequestAmount(Integer num) {
        this.minRequestAmount = num;
    }

    public void setServiceCharge(Integer num) {
        this.serviceCharge = num;
    }

    public void setServiceChargePlan(Integer num) {
        this.serviceChargePlan = num;
    }
}
