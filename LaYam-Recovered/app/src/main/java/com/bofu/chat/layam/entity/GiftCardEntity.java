package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GiftCardEntity {
    private final Long audioDuration;
    private final Integer cardType;
    private final Long goodId;
    private final Integer maxAudioDuration;
    private final Integer minAudioDuration;
    private final Long validDays;
    private final String vggUrl;

    public GiftCardEntity(Long l10, Long l11, Integer num, Integer num2, Long l12, String str, Integer num3) {
        this.audioDuration = l10;
        this.goodId = l11;
        this.maxAudioDuration = num;
        this.minAudioDuration = num2;
        this.validDays = l12;
        this.vggUrl = str;
        this.cardType = num3;
    }

    public static /* synthetic */ GiftCardEntity copy$default(GiftCardEntity giftCardEntity, Long l10, Long l11, Integer num, Integer num2, Long l12, String str, Integer num3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = giftCardEntity.audioDuration;
        }
        if ((i10 & 2) != 0) {
            l11 = giftCardEntity.goodId;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            num = giftCardEntity.maxAudioDuration;
        }
        Integer num4 = num;
        if ((i10 & 8) != 0) {
            num2 = giftCardEntity.minAudioDuration;
        }
        Integer num5 = num2;
        if ((i10 & 16) != 0) {
            l12 = giftCardEntity.validDays;
        }
        Long l14 = l12;
        if ((i10 & 32) != 0) {
            str = giftCardEntity.vggUrl;
        }
        String str2 = str;
        if ((i10 & 64) != 0) {
            num3 = giftCardEntity.cardType;
        }
        return giftCardEntity.copy(l10, l13, num4, num5, l14, str2, num3);
    }

    public final Long component1() {
        return this.audioDuration;
    }

    public final Long component2() {
        return this.goodId;
    }

    public final Integer component3() {
        return this.maxAudioDuration;
    }

    public final Integer component4() {
        return this.minAudioDuration;
    }

    public final Long component5() {
        return this.validDays;
    }

    public final String component6() {
        return this.vggUrl;
    }

    public final Integer component7() {
        return this.cardType;
    }

    public final GiftCardEntity copy(Long l10, Long l11, Integer num, Integer num2, Long l12, String str, Integer num3) {
        return new GiftCardEntity(l10, l11, num, num2, l12, str, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftCardEntity)) {
            return false;
        }
        GiftCardEntity giftCardEntity = (GiftCardEntity) obj;
        return p.c(this.audioDuration, giftCardEntity.audioDuration) && p.c(this.goodId, giftCardEntity.goodId) && p.c(this.maxAudioDuration, giftCardEntity.maxAudioDuration) && p.c(this.minAudioDuration, giftCardEntity.minAudioDuration) && p.c(this.validDays, giftCardEntity.validDays) && p.c(this.vggUrl, giftCardEntity.vggUrl) && p.c(this.cardType, giftCardEntity.cardType);
    }

    public final Long getAudioDuration() {
        return this.audioDuration;
    }

    public final Integer getCardType() {
        return this.cardType;
    }

    public final Long getGoodId() {
        return this.goodId;
    }

    public final Integer getMaxAudioDuration() {
        return this.maxAudioDuration;
    }

    public final Integer getMinAudioDuration() {
        return this.minAudioDuration;
    }

    public final Long getValidDays() {
        return this.validDays;
    }

    public final String getVggUrl() {
        return this.vggUrl;
    }

    public int hashCode() {
        Long l10 = this.audioDuration;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.goodId;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num = this.maxAudioDuration;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.minAudioDuration;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l12 = this.validDays;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str = this.vggUrl;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.cardType;
        return iHashCode6 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "GiftCardEntity(audioDuration=" + this.audioDuration + ", goodId=" + this.goodId + ", maxAudioDuration=" + this.maxAudioDuration + ", minAudioDuration=" + this.minAudioDuration + ", validDays=" + this.validDays + ", vggUrl=" + this.vggUrl + ", cardType=" + this.cardType + ")";
    }
}
