package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MagicGiftWinEntity {
    private final Long awardCoinAmount;
    private final Long awardMultiple;
    private final Long giftId;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7714id;
    private final Long receiverUserId;
    private final Long senderUserId;

    public MagicGiftWinEntity(Long l10, Long l11, Long l12, String str, Long l13, Long l14, Long l15) {
        this.awardCoinAmount = l10;
        this.awardMultiple = l11;
        this.f7714id = l12;
        this.icon = str;
        this.receiverUserId = l13;
        this.senderUserId = l14;
        this.giftId = l15;
    }

    public static /* synthetic */ MagicGiftWinEntity copy$default(MagicGiftWinEntity magicGiftWinEntity, Long l10, Long l11, Long l12, String str, Long l13, Long l14, Long l15, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = magicGiftWinEntity.awardCoinAmount;
        }
        if ((i10 & 2) != 0) {
            l11 = magicGiftWinEntity.awardMultiple;
        }
        Long l16 = l11;
        if ((i10 & 4) != 0) {
            l12 = magicGiftWinEntity.f7714id;
        }
        Long l17 = l12;
        if ((i10 & 8) != 0) {
            str = magicGiftWinEntity.icon;
        }
        String str2 = str;
        if ((i10 & 16) != 0) {
            l13 = magicGiftWinEntity.receiverUserId;
        }
        Long l18 = l13;
        if ((i10 & 32) != 0) {
            l14 = magicGiftWinEntity.senderUserId;
        }
        Long l19 = l14;
        if ((i10 & 64) != 0) {
            l15 = magicGiftWinEntity.giftId;
        }
        return magicGiftWinEntity.copy(l10, l16, l17, str2, l18, l19, l15);
    }

    public final Long component1() {
        return this.awardCoinAmount;
    }

    public final Long component2() {
        return this.awardMultiple;
    }

    public final Long component3() {
        return this.f7714id;
    }

    public final String component4() {
        return this.icon;
    }

    public final Long component5() {
        return this.receiverUserId;
    }

    public final Long component6() {
        return this.senderUserId;
    }

    public final Long component7() {
        return this.giftId;
    }

    public final MagicGiftWinEntity copy(Long l10, Long l11, Long l12, String str, Long l13, Long l14, Long l15) {
        return new MagicGiftWinEntity(l10, l11, l12, str, l13, l14, l15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MagicGiftWinEntity)) {
            return false;
        }
        MagicGiftWinEntity magicGiftWinEntity = (MagicGiftWinEntity) obj;
        return p.c(this.awardCoinAmount, magicGiftWinEntity.awardCoinAmount) && p.c(this.awardMultiple, magicGiftWinEntity.awardMultiple) && p.c(this.f7714id, magicGiftWinEntity.f7714id) && p.c(this.icon, magicGiftWinEntity.icon) && p.c(this.receiverUserId, magicGiftWinEntity.receiverUserId) && p.c(this.senderUserId, magicGiftWinEntity.senderUserId) && p.c(this.giftId, magicGiftWinEntity.giftId);
    }

    public final Long getAwardCoinAmount() {
        return this.awardCoinAmount;
    }

    public final Long getAwardMultiple() {
        return this.awardMultiple;
    }

    public final Long getGiftId() {
        return this.giftId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7714id;
    }

    public final Long getReceiverUserId() {
        return this.receiverUserId;
    }

    public final Long getSenderUserId() {
        return this.senderUserId;
    }

    public int hashCode() {
        Long l10 = this.awardCoinAmount;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.awardMultiple;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.f7714id;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str = this.icon;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Long l13 = this.receiverUserId;
        int iHashCode5 = (iHashCode4 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.senderUserId;
        int iHashCode6 = (iHashCode5 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.giftId;
        return iHashCode6 + (l15 != null ? l15.hashCode() : 0);
    }

    public String toString() {
        return "MagicGiftWinEntity(awardCoinAmount=" + this.awardCoinAmount + ", awardMultiple=" + this.awardMultiple + ", id=" + this.f7714id + ", icon=" + this.icon + ", receiverUserId=" + this.receiverUserId + ", senderUserId=" + this.senderUserId + ", giftId=" + this.giftId + ")";
    }
}
