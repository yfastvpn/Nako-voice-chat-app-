package com.bofu.library.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LuckyGiftWinEntity {
    private final Long awardMultiple;
    private final Long awardNum;
    private final Long giftPrice;

    public LuckyGiftWinEntity(Long l10, Long l11, Long l12) {
        this.awardMultiple = l10;
        this.awardNum = l11;
        this.giftPrice = l12;
    }

    public static /* synthetic */ LuckyGiftWinEntity copy$default(LuckyGiftWinEntity luckyGiftWinEntity, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = luckyGiftWinEntity.awardMultiple;
        }
        if ((i10 & 2) != 0) {
            l11 = luckyGiftWinEntity.awardNum;
        }
        if ((i10 & 4) != 0) {
            l12 = luckyGiftWinEntity.giftPrice;
        }
        return luckyGiftWinEntity.copy(l10, l11, l12);
    }

    public final Long component1() {
        return this.awardMultiple;
    }

    public final Long component2() {
        return this.awardNum;
    }

    public final Long component3() {
        return this.giftPrice;
    }

    public final LuckyGiftWinEntity copy(Long l10, Long l11, Long l12) {
        return new LuckyGiftWinEntity(l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftWinEntity)) {
            return false;
        }
        LuckyGiftWinEntity luckyGiftWinEntity = (LuckyGiftWinEntity) obj;
        return p.c(this.awardMultiple, luckyGiftWinEntity.awardMultiple) && p.c(this.awardNum, luckyGiftWinEntity.awardNum) && p.c(this.giftPrice, luckyGiftWinEntity.giftPrice);
    }

    public final Long getAwardMultiple() {
        return this.awardMultiple;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getGiftPrice() {
        return this.giftPrice;
    }

    public int hashCode() {
        Long l10 = this.awardMultiple;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.awardNum;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.giftPrice;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftWinEntity(awardMultiple=" + this.awardMultiple + ", awardNum=" + this.awardNum + ", giftPrice=" + this.giftPrice + ")";
    }
}
