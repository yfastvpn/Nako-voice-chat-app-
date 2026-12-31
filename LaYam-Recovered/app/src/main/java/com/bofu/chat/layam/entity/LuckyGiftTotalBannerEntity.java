package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyGiftTotalBannerEntity {
    private final String giftUrl;
    private final Long roomId;
    private final Long totalGold;
    private final Long totalMultiple;
    private final String userIcon;

    public LuckyGiftTotalBannerEntity(Long l10, Long l11, String str, String str2, Long l12) {
        this.totalGold = l10;
        this.totalMultiple = l11;
        this.giftUrl = str;
        this.userIcon = str2;
        this.roomId = l12;
    }

    public static /* synthetic */ LuckyGiftTotalBannerEntity copy$default(LuckyGiftTotalBannerEntity luckyGiftTotalBannerEntity, Long l10, Long l11, String str, String str2, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = luckyGiftTotalBannerEntity.totalGold;
        }
        if ((i10 & 2) != 0) {
            l11 = luckyGiftTotalBannerEntity.totalMultiple;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            str = luckyGiftTotalBannerEntity.giftUrl;
        }
        String str3 = str;
        if ((i10 & 8) != 0) {
            str2 = luckyGiftTotalBannerEntity.userIcon;
        }
        String str4 = str2;
        if ((i10 & 16) != 0) {
            l12 = luckyGiftTotalBannerEntity.roomId;
        }
        return luckyGiftTotalBannerEntity.copy(l10, l13, str3, str4, l12);
    }

    public final Long component1() {
        return this.totalGold;
    }

    public final Long component2() {
        return this.totalMultiple;
    }

    public final String component3() {
        return this.giftUrl;
    }

    public final String component4() {
        return this.userIcon;
    }

    public final Long component5() {
        return this.roomId;
    }

    public final LuckyGiftTotalBannerEntity copy(Long l10, Long l11, String str, String str2, Long l12) {
        return new LuckyGiftTotalBannerEntity(l10, l11, str, str2, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftTotalBannerEntity)) {
            return false;
        }
        LuckyGiftTotalBannerEntity luckyGiftTotalBannerEntity = (LuckyGiftTotalBannerEntity) obj;
        return p.c(this.totalGold, luckyGiftTotalBannerEntity.totalGold) && p.c(this.totalMultiple, luckyGiftTotalBannerEntity.totalMultiple) && p.c(this.giftUrl, luckyGiftTotalBannerEntity.giftUrl) && p.c(this.userIcon, luckyGiftTotalBannerEntity.userIcon) && p.c(this.roomId, luckyGiftTotalBannerEntity.roomId);
    }

    public final String getGiftUrl() {
        return this.giftUrl;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Long getTotalGold() {
        return this.totalGold;
    }

    public final Long getTotalMultiple() {
        return this.totalMultiple;
    }

    public final String getUserIcon() {
        return this.userIcon;
    }

    public int hashCode() {
        Long l10 = this.totalGold;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.totalMultiple;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.giftUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.userIcon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l12 = this.roomId;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftTotalBannerEntity(totalGold=" + this.totalGold + ", totalMultiple=" + this.totalMultiple + ", giftUrl=" + this.giftUrl + ", userIcon=" + this.userIcon + ", roomId=" + this.roomId + ")";
    }
}
