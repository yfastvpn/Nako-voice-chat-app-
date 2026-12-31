package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ExpiredGoodsEntity implements Serializable {
    private final Integer daysRemaining;
    private final Long effectiveTime;
    private final Long expireTime;
    private final String gifUrl;
    private final Integer goldPrice;
    private final Long goodId;
    private final String goodName;
    private final Integer goodType;
    private final String imgUrl;
    private final Integer isUse;
    private final String vggUrl;

    public ExpiredGoodsEntity(Integer num, Long l10, Long l11, String str, Integer num2, Long l12, String str2, Integer num3, String str3, Integer num4, String str4) {
        this.daysRemaining = num;
        this.effectiveTime = l10;
        this.expireTime = l11;
        this.gifUrl = str;
        this.goldPrice = num2;
        this.goodId = l12;
        this.goodName = str2;
        this.goodType = num3;
        this.imgUrl = str3;
        this.isUse = num4;
        this.vggUrl = str4;
    }

    public final Integer component1() {
        return this.daysRemaining;
    }

    public final Integer component10() {
        return this.isUse;
    }

    public final String component11() {
        return this.vggUrl;
    }

    public final Long component2() {
        return this.effectiveTime;
    }

    public final Long component3() {
        return this.expireTime;
    }

    public final String component4() {
        return this.gifUrl;
    }

    public final Integer component5() {
        return this.goldPrice;
    }

    public final Long component6() {
        return this.goodId;
    }

    public final String component7() {
        return this.goodName;
    }

    public final Integer component8() {
        return this.goodType;
    }

    public final String component9() {
        return this.imgUrl;
    }

    public final ExpiredGoodsEntity copy(Integer num, Long l10, Long l11, String str, Integer num2, Long l12, String str2, Integer num3, String str3, Integer num4, String str4) {
        return new ExpiredGoodsEntity(num, l10, l11, str, num2, l12, str2, num3, str3, num4, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExpiredGoodsEntity)) {
            return false;
        }
        ExpiredGoodsEntity expiredGoodsEntity = (ExpiredGoodsEntity) obj;
        return p.c(this.daysRemaining, expiredGoodsEntity.daysRemaining) && p.c(this.effectiveTime, expiredGoodsEntity.effectiveTime) && p.c(this.expireTime, expiredGoodsEntity.expireTime) && p.c(this.gifUrl, expiredGoodsEntity.gifUrl) && p.c(this.goldPrice, expiredGoodsEntity.goldPrice) && p.c(this.goodId, expiredGoodsEntity.goodId) && p.c(this.goodName, expiredGoodsEntity.goodName) && p.c(this.goodType, expiredGoodsEntity.goodType) && p.c(this.imgUrl, expiredGoodsEntity.imgUrl) && p.c(this.isUse, expiredGoodsEntity.isUse) && p.c(this.vggUrl, expiredGoodsEntity.vggUrl);
    }

    public final Integer getDaysRemaining() {
        return this.daysRemaining;
    }

    public final Long getEffectiveTime() {
        return this.effectiveTime;
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final String getGifUrl() {
        return this.gifUrl;
    }

    public final Integer getGoldPrice() {
        return this.goldPrice;
    }

    public final Long getGoodId() {
        return this.goodId;
    }

    public final String getGoodName() {
        return this.goodName;
    }

    public final Integer getGoodType() {
        return this.goodType;
    }

    public final String getImgUrl() {
        return this.imgUrl;
    }

    public final String getVggUrl() {
        return this.vggUrl;
    }

    public int hashCode() {
        Integer num = this.daysRemaining;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.effectiveTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.expireTime;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.gifUrl;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.goldPrice;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l12 = this.goodId;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str2 = this.goodName;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.goodType;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.imgUrl;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num4 = this.isUse;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str4 = this.vggUrl;
        return iHashCode10 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Integer isUse() {
        return this.isUse;
    }

    public String toString() {
        return "ExpiredGoodsEntity(daysRemaining=" + this.daysRemaining + ", effectiveTime=" + this.effectiveTime + ", expireTime=" + this.expireTime + ", gifUrl=" + this.gifUrl + ", goldPrice=" + this.goldPrice + ", goodId=" + this.goodId + ", goodName=" + this.goodName + ", goodType=" + this.goodType + ", imgUrl=" + this.imgUrl + ", isUse=" + this.isUse + ", vggUrl=" + this.vggUrl + ")";
    }
}
