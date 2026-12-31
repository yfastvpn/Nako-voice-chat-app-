package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SVipSubscribe {
    private final String appId;
    private final String batchNo;
    private final String businessType;
    private final String createTime;
    private final Integer firstChargeGive;
    private final Integer giveDaysNum;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7740id;
    private final Integer monthsNum;
    private final Integer originalPrice;
    private final String platformType;
    private String price;
    private final Integer recommend;
    private final String updateTime;
    private final Integer valid;

    public SVipSubscribe(String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, Long l10, Integer num3, Integer num4, String str6, String str7, Integer num5, String str8, Integer num6) {
        this.appId = str;
        this.batchNo = str2;
        this.businessType = str3;
        this.createTime = str4;
        this.firstChargeGive = num;
        this.giveDaysNum = num2;
        this.icon = str5;
        this.f7740id = l10;
        this.monthsNum = num3;
        this.originalPrice = num4;
        this.platformType = str6;
        this.price = str7;
        this.recommend = num5;
        this.updateTime = str8;
        this.valid = num6;
    }

    public final String component1() {
        return this.appId;
    }

    public final Integer component10() {
        return this.originalPrice;
    }

    public final String component11() {
        return this.platformType;
    }

    public final String component12() {
        return this.price;
    }

    public final Integer component13() {
        return this.recommend;
    }

    public final String component14() {
        return this.updateTime;
    }

    public final Integer component15() {
        return this.valid;
    }

    public final String component2() {
        return this.batchNo;
    }

    public final String component3() {
        return this.businessType;
    }

    public final String component4() {
        return this.createTime;
    }

    public final Integer component5() {
        return this.firstChargeGive;
    }

    public final Integer component6() {
        return this.giveDaysNum;
    }

    public final String component7() {
        return this.icon;
    }

    public final Long component8() {
        return this.f7740id;
    }

    public final Integer component9() {
        return this.monthsNum;
    }

    public final SVipSubscribe copy(String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, Long l10, Integer num3, Integer num4, String str6, String str7, Integer num5, String str8, Integer num6) {
        return new SVipSubscribe(str, str2, str3, str4, num, num2, str5, l10, num3, num4, str6, str7, num5, str8, num6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SVipSubscribe)) {
            return false;
        }
        SVipSubscribe sVipSubscribe = (SVipSubscribe) obj;
        return p.c(this.appId, sVipSubscribe.appId) && p.c(this.batchNo, sVipSubscribe.batchNo) && p.c(this.businessType, sVipSubscribe.businessType) && p.c(this.createTime, sVipSubscribe.createTime) && p.c(this.firstChargeGive, sVipSubscribe.firstChargeGive) && p.c(this.giveDaysNum, sVipSubscribe.giveDaysNum) && p.c(this.icon, sVipSubscribe.icon) && p.c(this.f7740id, sVipSubscribe.f7740id) && p.c(this.monthsNum, sVipSubscribe.monthsNum) && p.c(this.originalPrice, sVipSubscribe.originalPrice) && p.c(this.platformType, sVipSubscribe.platformType) && p.c(this.price, sVipSubscribe.price) && p.c(this.recommend, sVipSubscribe.recommend) && p.c(this.updateTime, sVipSubscribe.updateTime) && p.c(this.valid, sVipSubscribe.valid);
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getBatchNo() {
        return this.batchNo;
    }

    public final String getBusinessType() {
        return this.businessType;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final Integer getFirstChargeGive() {
        return this.firstChargeGive;
    }

    public final Integer getGiveDaysNum() {
        return this.giveDaysNum;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7740id;
    }

    public final Integer getMonthsNum() {
        return this.monthsNum;
    }

    public final Integer getOriginalPrice() {
        return this.originalPrice;
    }

    public final String getPlatformType() {
        return this.platformType;
    }

    public final String getPrice() {
        return this.price;
    }

    public final Integer getRecommend() {
        return this.recommend;
    }

    public final String getUpdateTime() {
        return this.updateTime;
    }

    public final Integer getValid() {
        return this.valid;
    }

    public int hashCode() {
        String str = this.appId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.batchNo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.businessType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.createTime;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.firstChargeGive;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.giveDaysNum;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.icon;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l10 = this.f7740id;
        int iHashCode8 = (iHashCode7 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num3 = this.monthsNum;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.originalPrice;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str6 = this.platformType;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.price;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num5 = this.recommend;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str8 = this.updateTime;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num6 = this.valid;
        return iHashCode14 + (num6 != null ? num6.hashCode() : 0);
    }

    public final void setPrice(String str) {
        this.price = str;
    }

    public String toString() {
        return "SVipSubscribe(appId=" + this.appId + ", batchNo=" + this.batchNo + ", businessType=" + this.businessType + ", createTime=" + this.createTime + ", firstChargeGive=" + this.firstChargeGive + ", giveDaysNum=" + this.giveDaysNum + ", icon=" + this.icon + ", id=" + this.f7740id + ", monthsNum=" + this.monthsNum + ", originalPrice=" + this.originalPrice + ", platformType=" + this.platformType + ", price=" + this.price + ", recommend=" + this.recommend + ", updateTime=" + this.updateTime + ", valid=" + this.valid + ")";
    }
}
