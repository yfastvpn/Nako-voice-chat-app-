package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyGiftWinRecordEntity {
    private final Long awardMultiple;
    private final Long awardNum;
    private final String giftImg;
    private final String icon;
    private final Long mysteryFlag;
    private final String nickname;
    private final Long userId;

    public LuckyGiftWinRecordEntity(Long l10, String str, String str2, String str3, Long l11, Long l12, Long l13) {
        this.awardMultiple = l10;
        this.giftImg = str;
        this.icon = str2;
        this.nickname = str3;
        this.userId = l11;
        this.awardNum = l12;
        this.mysteryFlag = l13;
    }

    public static /* synthetic */ LuckyGiftWinRecordEntity copy$default(LuckyGiftWinRecordEntity luckyGiftWinRecordEntity, Long l10, String str, String str2, String str3, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = luckyGiftWinRecordEntity.awardMultiple;
        }
        if ((i10 & 2) != 0) {
            str = luckyGiftWinRecordEntity.giftImg;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            str2 = luckyGiftWinRecordEntity.icon;
        }
        String str5 = str2;
        if ((i10 & 8) != 0) {
            str3 = luckyGiftWinRecordEntity.nickname;
        }
        String str6 = str3;
        if ((i10 & 16) != 0) {
            l11 = luckyGiftWinRecordEntity.userId;
        }
        Long l14 = l11;
        if ((i10 & 32) != 0) {
            l12 = luckyGiftWinRecordEntity.awardNum;
        }
        Long l15 = l12;
        if ((i10 & 64) != 0) {
            l13 = luckyGiftWinRecordEntity.mysteryFlag;
        }
        return luckyGiftWinRecordEntity.copy(l10, str4, str5, str6, l14, l15, l13);
    }

    public final Long component1() {
        return this.awardMultiple;
    }

    public final String component2() {
        return this.giftImg;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.nickname;
    }

    public final Long component5() {
        return this.userId;
    }

    public final Long component6() {
        return this.awardNum;
    }

    public final Long component7() {
        return this.mysteryFlag;
    }

    public final LuckyGiftWinRecordEntity copy(Long l10, String str, String str2, String str3, Long l11, Long l12, Long l13) {
        return new LuckyGiftWinRecordEntity(l10, str, str2, str3, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftWinRecordEntity)) {
            return false;
        }
        LuckyGiftWinRecordEntity luckyGiftWinRecordEntity = (LuckyGiftWinRecordEntity) obj;
        return p.c(this.awardMultiple, luckyGiftWinRecordEntity.awardMultiple) && p.c(this.giftImg, luckyGiftWinRecordEntity.giftImg) && p.c(this.icon, luckyGiftWinRecordEntity.icon) && p.c(this.nickname, luckyGiftWinRecordEntity.nickname) && p.c(this.userId, luckyGiftWinRecordEntity.userId) && p.c(this.awardNum, luckyGiftWinRecordEntity.awardNum) && p.c(this.mysteryFlag, luckyGiftWinRecordEntity.mysteryFlag);
    }

    public final Long getAwardMultiple() {
        return this.awardMultiple;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final String getGiftImg() {
        return this.giftImg;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.awardMultiple;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.giftImg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.userId;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardNum;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.mysteryFlag;
        return iHashCode6 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftWinRecordEntity(awardMultiple=" + this.awardMultiple + ", giftImg=" + this.giftImg + ", icon=" + this.icon + ", nickname=" + this.nickname + ", userId=" + this.userId + ", awardNum=" + this.awardNum + ", mysteryFlag=" + this.mysteryFlag + ")";
    }
}
