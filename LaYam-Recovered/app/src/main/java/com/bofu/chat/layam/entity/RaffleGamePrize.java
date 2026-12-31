package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGamePrize {
    private final String awardIcon;
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardPrice;
    private final Long awardType;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7727id;
    private final Long poolId;
    private final Long showPrice;

    public RaffleGamePrize(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16) {
        this.awardIcon = str;
        this.awardId = l10;
        this.awardName = str2;
        this.awardNum = l11;
        this.awardPrice = l12;
        this.awardType = l13;
        this.f7727id = l14;
        this.poolId = l15;
        this.showPrice = l16;
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final Long component2() {
        return this.awardId;
    }

    public final String component3() {
        return this.awardName;
    }

    public final Long component4() {
        return this.awardNum;
    }

    public final Long component5() {
        return this.awardPrice;
    }

    public final Long component6() {
        return this.awardType;
    }

    public final Long component7() {
        return this.f7727id;
    }

    public final Long component8() {
        return this.poolId;
    }

    public final Long component9() {
        return this.showPrice;
    }

    public final RaffleGamePrize copy(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16) {
        return new RaffleGamePrize(str, l10, str2, l11, l12, l13, l14, l15, l16);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGamePrize)) {
            return false;
        }
        RaffleGamePrize raffleGamePrize = (RaffleGamePrize) obj;
        return p.c(this.awardIcon, raffleGamePrize.awardIcon) && p.c(this.awardId, raffleGamePrize.awardId) && p.c(this.awardName, raffleGamePrize.awardName) && p.c(this.awardNum, raffleGamePrize.awardNum) && p.c(this.awardPrice, raffleGamePrize.awardPrice) && p.c(this.awardType, raffleGamePrize.awardType) && p.c(this.f7727id, raffleGamePrize.f7727id) && p.c(this.poolId, raffleGamePrize.poolId) && p.c(this.showPrice, raffleGamePrize.showPrice);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getAwardPrice() {
        return this.awardPrice;
    }

    public final Long getAwardType() {
        return this.awardType;
    }

    public final Long getId() {
        return this.f7727id;
    }

    public final Long getPoolId() {
        return this.poolId;
    }

    public final Long getShowPrice() {
        return this.showPrice;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.awardId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.awardName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardPrice;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.awardType;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.f7727id;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.poolId;
        int iHashCode8 = (iHashCode7 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.showPrice;
        return iHashCode8 + (l16 != null ? l16.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGamePrize(awardIcon=" + this.awardIcon + ", awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardPrice=" + this.awardPrice + ", awardType=" + this.awardType + ", id=" + this.f7727id + ", poolId=" + this.poolId + ", showPrice=" + this.showPrice + ")";
    }
}
