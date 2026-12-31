package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameRecordsEntity {
    private final String awardIcon;
    private final String awardName;
    private final Long awardNum;
    private final Long createTime;
    private final Long showPrice;

    public RaffleGameRecordsEntity(String str, String str2, Long l10, Long l11, Long l12) {
        this.awardIcon = str;
        this.awardName = str2;
        this.awardNum = l10;
        this.showPrice = l11;
        this.createTime = l12;
    }

    public static /* synthetic */ RaffleGameRecordsEntity copy$default(RaffleGameRecordsEntity raffleGameRecordsEntity, String str, String str2, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = raffleGameRecordsEntity.awardIcon;
        }
        if ((i10 & 2) != 0) {
            str2 = raffleGameRecordsEntity.awardName;
        }
        String str3 = str2;
        if ((i10 & 4) != 0) {
            l10 = raffleGameRecordsEntity.awardNum;
        }
        Long l13 = l10;
        if ((i10 & 8) != 0) {
            l11 = raffleGameRecordsEntity.showPrice;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            l12 = raffleGameRecordsEntity.createTime;
        }
        return raffleGameRecordsEntity.copy(str, str3, l13, l14, l12);
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final String component2() {
        return this.awardName;
    }

    public final Long component3() {
        return this.awardNum;
    }

    public final Long component4() {
        return this.showPrice;
    }

    public final Long component5() {
        return this.createTime;
    }

    public final RaffleGameRecordsEntity copy(String str, String str2, Long l10, Long l11, Long l12) {
        return new RaffleGameRecordsEntity(str, str2, l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameRecordsEntity)) {
            return false;
        }
        RaffleGameRecordsEntity raffleGameRecordsEntity = (RaffleGameRecordsEntity) obj;
        return p.c(this.awardIcon, raffleGameRecordsEntity.awardIcon) && p.c(this.awardName, raffleGameRecordsEntity.awardName) && p.c(this.awardNum, raffleGameRecordsEntity.awardNum) && p.c(this.showPrice, raffleGameRecordsEntity.showPrice) && p.c(this.createTime, raffleGameRecordsEntity.createTime);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getShowPrice() {
        return this.showPrice;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awardName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.awardNum;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.showPrice;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.createTime;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGameRecordsEntity(awardIcon=" + this.awardIcon + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", showPrice=" + this.showPrice + ", createTime=" + this.createTime + ")";
    }
}
