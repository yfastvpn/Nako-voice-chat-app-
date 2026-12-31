package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BlindBoxRecordEntity {
    private final String awardGiftImg;
    private final Long awardGiftPrice;
    private final Long awardNum;
    private final String awardTime;

    public BlindBoxRecordEntity(String str, Long l10, Long l11, String str2) {
        this.awardGiftImg = str;
        this.awardGiftPrice = l10;
        this.awardNum = l11;
        this.awardTime = str2;
    }

    public static /* synthetic */ BlindBoxRecordEntity copy$default(BlindBoxRecordEntity blindBoxRecordEntity, String str, Long l10, Long l11, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = blindBoxRecordEntity.awardGiftImg;
        }
        if ((i10 & 2) != 0) {
            l10 = blindBoxRecordEntity.awardGiftPrice;
        }
        if ((i10 & 4) != 0) {
            l11 = blindBoxRecordEntity.awardNum;
        }
        if ((i10 & 8) != 0) {
            str2 = blindBoxRecordEntity.awardTime;
        }
        return blindBoxRecordEntity.copy(str, l10, l11, str2);
    }

    public final String component1() {
        return this.awardGiftImg;
    }

    public final Long component2() {
        return this.awardGiftPrice;
    }

    public final Long component3() {
        return this.awardNum;
    }

    public final String component4() {
        return this.awardTime;
    }

    public final BlindBoxRecordEntity copy(String str, Long l10, Long l11, String str2) {
        return new BlindBoxRecordEntity(str, l10, l11, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlindBoxRecordEntity)) {
            return false;
        }
        BlindBoxRecordEntity blindBoxRecordEntity = (BlindBoxRecordEntity) obj;
        return p.c(this.awardGiftImg, blindBoxRecordEntity.awardGiftImg) && p.c(this.awardGiftPrice, blindBoxRecordEntity.awardGiftPrice) && p.c(this.awardNum, blindBoxRecordEntity.awardNum) && p.c(this.awardTime, blindBoxRecordEntity.awardTime);
    }

    public final String getAwardGiftImg() {
        return this.awardGiftImg;
    }

    public final Long getAwardGiftPrice() {
        return this.awardGiftPrice;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final String getAwardTime() {
        return this.awardTime;
    }

    public int hashCode() {
        String str = this.awardGiftImg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.awardGiftPrice;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str2 = this.awardTime;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "BlindBoxRecordEntity(awardGiftImg=" + this.awardGiftImg + ", awardGiftPrice=" + this.awardGiftPrice + ", awardNum=" + this.awardNum + ", awardTime=" + this.awardTime + ")";
    }
}
