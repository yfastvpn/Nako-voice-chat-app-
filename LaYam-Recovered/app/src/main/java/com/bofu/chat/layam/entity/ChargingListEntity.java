package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ChargingListEntity {
    private final Long balanceAmount;
    private final String date;
    private final Long dreamNo;
    private final Long gmvOfSeven;
    private final Long gmvOfTotal;
    private final String icon;
    private final String linkedPhone;
    private final String nickname;
    private final String notice;
    private final Integer officialFlag;
    private final String realCountryCode;
    private final String successRate;
    private final Integer supplierLevel;
    private final Long totalDiamond;
    private final Long totalOrder;
    private final Long userId;
    private final String yxAccid;

    public ChargingListEntity(Long l10, String str, Long l11, Long l12, Long l13, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Long l14, Long l15, Long l16, String str8, Integer num2) {
        this.balanceAmount = l10;
        this.date = str;
        this.dreamNo = l11;
        this.gmvOfSeven = l12;
        this.gmvOfTotal = l13;
        this.icon = str2;
        this.linkedPhone = str3;
        this.nickname = str4;
        this.notice = str5;
        this.realCountryCode = str6;
        this.successRate = str7;
        this.supplierLevel = num;
        this.totalDiamond = l14;
        this.totalOrder = l15;
        this.userId = l16;
        this.yxAccid = str8;
        this.officialFlag = num2;
    }

    public final Long component1() {
        return this.balanceAmount;
    }

    public final String component10() {
        return this.realCountryCode;
    }

    public final String component11() {
        return this.successRate;
    }

    public final Integer component12() {
        return this.supplierLevel;
    }

    public final Long component13() {
        return this.totalDiamond;
    }

    public final Long component14() {
        return this.totalOrder;
    }

    public final Long component15() {
        return this.userId;
    }

    public final String component16() {
        return this.yxAccid;
    }

    public final Integer component17() {
        return this.officialFlag;
    }

    public final String component2() {
        return this.date;
    }

    public final Long component3() {
        return this.dreamNo;
    }

    public final Long component4() {
        return this.gmvOfSeven;
    }

    public final Long component5() {
        return this.gmvOfTotal;
    }

    public final String component6() {
        return this.icon;
    }

    public final String component7() {
        return this.linkedPhone;
    }

    public final String component8() {
        return this.nickname;
    }

    public final String component9() {
        return this.notice;
    }

    public final ChargingListEntity copy(Long l10, String str, Long l11, Long l12, Long l13, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Long l14, Long l15, Long l16, String str8, Integer num2) {
        return new ChargingListEntity(l10, str, l11, l12, l13, str2, str3, str4, str5, str6, str7, num, l14, l15, l16, str8, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChargingListEntity)) {
            return false;
        }
        ChargingListEntity chargingListEntity = (ChargingListEntity) obj;
        return p.c(this.balanceAmount, chargingListEntity.balanceAmount) && p.c(this.date, chargingListEntity.date) && p.c(this.dreamNo, chargingListEntity.dreamNo) && p.c(this.gmvOfSeven, chargingListEntity.gmvOfSeven) && p.c(this.gmvOfTotal, chargingListEntity.gmvOfTotal) && p.c(this.icon, chargingListEntity.icon) && p.c(this.linkedPhone, chargingListEntity.linkedPhone) && p.c(this.nickname, chargingListEntity.nickname) && p.c(this.notice, chargingListEntity.notice) && p.c(this.realCountryCode, chargingListEntity.realCountryCode) && p.c(this.successRate, chargingListEntity.successRate) && p.c(this.supplierLevel, chargingListEntity.supplierLevel) && p.c(this.totalDiamond, chargingListEntity.totalDiamond) && p.c(this.totalOrder, chargingListEntity.totalOrder) && p.c(this.userId, chargingListEntity.userId) && p.c(this.yxAccid, chargingListEntity.yxAccid) && p.c(this.officialFlag, chargingListEntity.officialFlag);
    }

    public final Long getBalanceAmount() {
        return this.balanceAmount;
    }

    public final String getDate() {
        return this.date;
    }

    public final Long getDreamNo() {
        return this.dreamNo;
    }

    public final Long getGmvOfSeven() {
        return this.gmvOfSeven;
    }

    public final Long getGmvOfTotal() {
        return this.gmvOfTotal;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getLinkedPhone() {
        return this.linkedPhone;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getNotice() {
        return this.notice;
    }

    public final Integer getOfficialFlag() {
        return this.officialFlag;
    }

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final String getSuccessRate() {
        return this.successRate;
    }

    public final Integer getSupplierLevel() {
        return this.supplierLevel;
    }

    public final Long getTotalDiamond() {
        return this.totalDiamond;
    }

    public final Long getTotalOrder() {
        return this.totalOrder;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        Long l10 = this.balanceAmount;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.date;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.dreamNo;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.gmvOfSeven;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.gmvOfTotal;
        int iHashCode5 = (iHashCode4 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.linkedPhone;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.nickname;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.notice;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.realCountryCode;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.successRate;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.supplierLevel;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        Long l14 = this.totalDiamond;
        int iHashCode13 = (iHashCode12 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.totalOrder;
        int iHashCode14 = (iHashCode13 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.userId;
        int iHashCode15 = (iHashCode14 + (l16 == null ? 0 : l16.hashCode())) * 31;
        String str8 = this.yxAccid;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num2 = this.officialFlag;
        return iHashCode16 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "ChargingListEntity(balanceAmount=" + this.balanceAmount + ", date=" + this.date + ", dreamNo=" + this.dreamNo + ", gmvOfSeven=" + this.gmvOfSeven + ", gmvOfTotal=" + this.gmvOfTotal + ", icon=" + this.icon + ", linkedPhone=" + this.linkedPhone + ", nickname=" + this.nickname + ", notice=" + this.notice + ", realCountryCode=" + this.realCountryCode + ", successRate=" + this.successRate + ", supplierLevel=" + this.supplierLevel + ", totalDiamond=" + this.totalDiamond + ", totalOrder=" + this.totalOrder + ", userId=" + this.userId + ", yxAccid=" + this.yxAccid + ", officialFlag=" + this.officialFlag + ")";
    }
}
