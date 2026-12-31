package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class OfficialWithdrawalRecordEntity {
    private final Long amount;
    private final Integer balanceAmount;
    private final Long createTime;
    private final Long exchangeUsd;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7721id;
    private final String payImages;
    private final String payee;
    private final String remarks;
    private final Integer status;
    private final Integer type;
    private final Long userId;

    public OfficialWithdrawalRecordEntity(Long l10, Long l11, Integer num, Long l12, Long l13, String str, String str2, String str3, Integer num2, Integer num3, Long l14) {
        this.f7721id = l10;
        this.amount = l11;
        this.balanceAmount = num;
        this.createTime = l12;
        this.exchangeUsd = l13;
        this.payImages = str;
        this.payee = str2;
        this.remarks = str3;
        this.status = num2;
        this.type = num3;
        this.userId = l14;
    }

    public final Long component1() {
        return this.f7721id;
    }

    public final Integer component10() {
        return this.type;
    }

    public final Long component11() {
        return this.userId;
    }

    public final Long component2() {
        return this.amount;
    }

    public final Integer component3() {
        return this.balanceAmount;
    }

    public final Long component4() {
        return this.createTime;
    }

    public final Long component5() {
        return this.exchangeUsd;
    }

    public final String component6() {
        return this.payImages;
    }

    public final String component7() {
        return this.payee;
    }

    public final String component8() {
        return this.remarks;
    }

    public final Integer component9() {
        return this.status;
    }

    public final OfficialWithdrawalRecordEntity copy(Long l10, Long l11, Integer num, Long l12, Long l13, String str, String str2, String str3, Integer num2, Integer num3, Long l14) {
        return new OfficialWithdrawalRecordEntity(l10, l11, num, l12, l13, str, str2, str3, num2, num3, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfficialWithdrawalRecordEntity)) {
            return false;
        }
        OfficialWithdrawalRecordEntity officialWithdrawalRecordEntity = (OfficialWithdrawalRecordEntity) obj;
        return p.c(this.f7721id, officialWithdrawalRecordEntity.f7721id) && p.c(this.amount, officialWithdrawalRecordEntity.amount) && p.c(this.balanceAmount, officialWithdrawalRecordEntity.balanceAmount) && p.c(this.createTime, officialWithdrawalRecordEntity.createTime) && p.c(this.exchangeUsd, officialWithdrawalRecordEntity.exchangeUsd) && p.c(this.payImages, officialWithdrawalRecordEntity.payImages) && p.c(this.payee, officialWithdrawalRecordEntity.payee) && p.c(this.remarks, officialWithdrawalRecordEntity.remarks) && p.c(this.status, officialWithdrawalRecordEntity.status) && p.c(this.type, officialWithdrawalRecordEntity.type) && p.c(this.userId, officialWithdrawalRecordEntity.userId);
    }

    public final Long getAmount() {
        return this.amount;
    }

    public final Integer getBalanceAmount() {
        return this.balanceAmount;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getExchangeUsd() {
        return this.exchangeUsd;
    }

    public final Long getId() {
        return this.f7721id;
    }

    public final String getPayImages() {
        return this.payImages;
    }

    public final String getPayee() {
        return this.payee;
    }

    public final String getRemarks() {
        return this.remarks;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final Integer getType() {
        return this.type;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.f7721id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.amount;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num = this.balanceAmount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l12 = this.createTime;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.exchangeUsd;
        int iHashCode5 = (iHashCode4 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str = this.payImages;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.payee;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.remarks;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.status;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l14 = this.userId;
        return iHashCode10 + (l14 != null ? l14.hashCode() : 0);
    }

    public String toString() {
        return "OfficialWithdrawalRecordEntity(id=" + this.f7721id + ", amount=" + this.amount + ", balanceAmount=" + this.balanceAmount + ", createTime=" + this.createTime + ", exchangeUsd=" + this.exchangeUsd + ", payImages=" + this.payImages + ", payee=" + this.payee + ", remarks=" + this.remarks + ", status=" + this.status + ", type=" + this.type + ", userId=" + this.userId + ")";
    }
}
