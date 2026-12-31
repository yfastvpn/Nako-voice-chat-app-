package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameResultEntity {
    private final String awardIcon;
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardPrice;
    private final Long awardType;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7728id;
    private final Long quantity;
    private final Long showPrice;

    public RaffleGameResultEntity(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16) {
        this.awardIcon = str;
        this.awardId = l10;
        this.awardName = str2;
        this.awardNum = l11;
        this.awardPrice = l12;
        this.awardType = l13;
        this.f7728id = l14;
        this.quantity = l15;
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
        return this.f7728id;
    }

    public final Long component8() {
        return this.quantity;
    }

    public final Long component9() {
        return this.showPrice;
    }

    public final RaffleGameResultEntity copy(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16) {
        return new RaffleGameResultEntity(str, l10, str2, l11, l12, l13, l14, l15, l16);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameResultEntity)) {
            return false;
        }
        RaffleGameResultEntity raffleGameResultEntity = (RaffleGameResultEntity) obj;
        return p.c(this.awardIcon, raffleGameResultEntity.awardIcon) && p.c(this.awardId, raffleGameResultEntity.awardId) && p.c(this.awardName, raffleGameResultEntity.awardName) && p.c(this.awardNum, raffleGameResultEntity.awardNum) && p.c(this.awardPrice, raffleGameResultEntity.awardPrice) && p.c(this.awardType, raffleGameResultEntity.awardType) && p.c(this.f7728id, raffleGameResultEntity.f7728id) && p.c(this.quantity, raffleGameResultEntity.quantity) && p.c(this.showPrice, raffleGameResultEntity.showPrice);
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
        return this.f7728id;
    }

    public final Long getQuantity() {
        return this.quantity;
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
        Long l14 = this.f7728id;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.quantity;
        int iHashCode8 = (iHashCode7 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.showPrice;
        return iHashCode8 + (l16 != null ? l16.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGameResultEntity(awardIcon=" + this.awardIcon + ", awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardPrice=" + this.awardPrice + ", awardType=" + this.awardType + ", id=" + this.f7728id + ", quantity=" + this.quantity + ", showPrice=" + this.showPrice + ")";
    }
}
