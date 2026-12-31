package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyRewardEntity {
    private final Long awardCoinAmount;
    private final Long diamondNum;
    private final Long timestamp;

    public LuckyRewardEntity(Long l10, Long l11, Long l12) {
        this.awardCoinAmount = l10;
        this.timestamp = l11;
        this.diamondNum = l12;
    }

    public static /* synthetic */ LuckyRewardEntity copy$default(LuckyRewardEntity luckyRewardEntity, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = luckyRewardEntity.awardCoinAmount;
        }
        if ((i10 & 2) != 0) {
            l11 = luckyRewardEntity.timestamp;
        }
        if ((i10 & 4) != 0) {
            l12 = luckyRewardEntity.diamondNum;
        }
        return luckyRewardEntity.copy(l10, l11, l12);
    }

    public final Long component1() {
        return this.awardCoinAmount;
    }

    public final Long component2() {
        return this.timestamp;
    }

    public final Long component3() {
        return this.diamondNum;
    }

    public final LuckyRewardEntity copy(Long l10, Long l11, Long l12) {
        return new LuckyRewardEntity(l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyRewardEntity)) {
            return false;
        }
        LuckyRewardEntity luckyRewardEntity = (LuckyRewardEntity) obj;
        return p.c(this.awardCoinAmount, luckyRewardEntity.awardCoinAmount) && p.c(this.timestamp, luckyRewardEntity.timestamp) && p.c(this.diamondNum, luckyRewardEntity.diamondNum);
    }

    public final Long getAwardCoinAmount() {
        return this.awardCoinAmount;
    }

    public final Long getDiamondNum() {
        return this.diamondNum;
    }

    public final Long getTimestamp() {
        return this.timestamp;
    }

    public int hashCode() {
        Long l10 = this.awardCoinAmount;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.timestamp;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.diamondNum;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "LuckyRewardEntity(awardCoinAmount=" + this.awardCoinAmount + ", timestamp=" + this.timestamp + ", diamondNum=" + this.diamondNum + ")";
    }
}
