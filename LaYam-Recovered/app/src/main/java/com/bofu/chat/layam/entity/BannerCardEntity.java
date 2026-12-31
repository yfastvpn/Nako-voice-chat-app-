package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BannerCardEntity {
    private final Long bannerPosition;
    private final String bannerTemplateUrl;
    private final Long bannerType;
    private final Long bannerValidDays;
    private final Long goodId;
    private final String icon;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final Integer userNumber;

    public BannerCardEntity(Long l10, String str, Long l11, Long l12, Long l13, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num) {
        this.bannerPosition = l10;
        this.bannerTemplateUrl = str;
        this.bannerType = l11;
        this.bannerValidDays = l12;
        this.goodId = l13;
        this.icon = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.userNumber = num;
    }

    public final Long component1() {
        return this.bannerPosition;
    }

    public final String component2() {
        return this.bannerTemplateUrl;
    }

    public final Long component3() {
        return this.bannerType;
    }

    public final Long component4() {
        return this.bannerValidDays;
    }

    public final Long component5() {
        return this.goodId;
    }

    public final String component6() {
        return this.icon;
    }

    public final PrettyDreamNoVO component7() {
        return this.prettyDreamNoVO;
    }

    public final Integer component8() {
        return this.userNumber;
    }

    public final BannerCardEntity copy(Long l10, String str, Long l11, Long l12, Long l13, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num) {
        return new BannerCardEntity(l10, str, l11, l12, l13, str2, prettyDreamNoVO, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerCardEntity)) {
            return false;
        }
        BannerCardEntity bannerCardEntity = (BannerCardEntity) obj;
        return p.c(this.bannerPosition, bannerCardEntity.bannerPosition) && p.c(this.bannerTemplateUrl, bannerCardEntity.bannerTemplateUrl) && p.c(this.bannerType, bannerCardEntity.bannerType) && p.c(this.bannerValidDays, bannerCardEntity.bannerValidDays) && p.c(this.goodId, bannerCardEntity.goodId) && p.c(this.icon, bannerCardEntity.icon) && p.c(this.prettyDreamNoVO, bannerCardEntity.prettyDreamNoVO) && p.c(this.userNumber, bannerCardEntity.userNumber);
    }

    public final Long getBannerPosition() {
        return this.bannerPosition;
    }

    public final String getBannerTemplateUrl() {
        return this.bannerTemplateUrl;
    }

    public final Long getBannerType() {
        return this.bannerType;
    }

    public final Long getBannerValidDays() {
        return this.bannerValidDays;
    }

    public final Long getGoodId() {
        return this.goodId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public int hashCode() {
        Long l10 = this.bannerPosition;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.bannerTemplateUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.bannerType;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.bannerValidDays;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.goodId;
        int iHashCode5 = (iHashCode4 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode7 = (iHashCode6 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        Integer num = this.userNumber;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "BannerCardEntity(bannerPosition=" + this.bannerPosition + ", bannerTemplateUrl=" + this.bannerTemplateUrl + ", bannerType=" + this.bannerType + ", bannerValidDays=" + this.bannerValidDays + ", goodId=" + this.goodId + ", icon=" + this.icon + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", userNumber=" + this.userNumber + ")";
    }
}
