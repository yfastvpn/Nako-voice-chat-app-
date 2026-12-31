package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MicThemeEntity {
    private final String backgroundImg;
    private final Long days;
    private final String displayImg;
    private Long expireTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7716id;
    private final String micBackgroundImg;
    private final String micThemeName;
    private final Long micType;
    private final Long price;

    public MicThemeEntity(String str, Long l10, String str2, Long l11, Long l12, String str3, Long l13, Long l14, String str4) {
        this.backgroundImg = str;
        this.days = l10;
        this.displayImg = str2;
        this.expireTime = l11;
        this.f7716id = l12;
        this.micBackgroundImg = str3;
        this.micType = l13;
        this.price = l14;
        this.micThemeName = str4;
    }

    public final String component1() {
        return this.backgroundImg;
    }

    public final Long component2() {
        return this.days;
    }

    public final String component3() {
        return this.displayImg;
    }

    public final Long component4() {
        return this.expireTime;
    }

    public final Long component5() {
        return this.f7716id;
    }

    public final String component6() {
        return this.micBackgroundImg;
    }

    public final Long component7() {
        return this.micType;
    }

    public final Long component8() {
        return this.price;
    }

    public final String component9() {
        return this.micThemeName;
    }

    public final MicThemeEntity copy(String str, Long l10, String str2, Long l11, Long l12, String str3, Long l13, Long l14, String str4) {
        return new MicThemeEntity(str, l10, str2, l11, l12, str3, l13, l14, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MicThemeEntity)) {
            return false;
        }
        MicThemeEntity micThemeEntity = (MicThemeEntity) obj;
        return p.c(this.backgroundImg, micThemeEntity.backgroundImg) && p.c(this.days, micThemeEntity.days) && p.c(this.displayImg, micThemeEntity.displayImg) && p.c(this.expireTime, micThemeEntity.expireTime) && p.c(this.f7716id, micThemeEntity.f7716id) && p.c(this.micBackgroundImg, micThemeEntity.micBackgroundImg) && p.c(this.micType, micThemeEntity.micType) && p.c(this.price, micThemeEntity.price) && p.c(this.micThemeName, micThemeEntity.micThemeName);
    }

    public final String getBackgroundImg() {
        return this.backgroundImg;
    }

    public final Long getDays() {
        return this.days;
    }

    public final String getDisplayImg() {
        return this.displayImg;
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final Long getId() {
        return this.f7716id;
    }

    public final String getMicBackgroundImg() {
        return this.micBackgroundImg;
    }

    public final String getMicThemeName() {
        return this.micThemeName;
    }

    public final Long getMicType() {
        return this.micType;
    }

    public final Long getPrice() {
        return this.price;
    }

    public int hashCode() {
        String str = this.backgroundImg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.days;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.displayImg;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.expireTime;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.f7716id;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str3 = this.micBackgroundImg;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l13 = this.micType;
        int iHashCode7 = (iHashCode6 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.price;
        int iHashCode8 = (iHashCode7 + (l14 == null ? 0 : l14.hashCode())) * 31;
        String str4 = this.micThemeName;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setExpireTime(Long l10) {
        this.expireTime = l10;
    }

    public String toString() {
        return "MicThemeEntity(backgroundImg=" + this.backgroundImg + ", days=" + this.days + ", displayImg=" + this.displayImg + ", expireTime=" + this.expireTime + ", id=" + this.f7716id + ", micBackgroundImg=" + this.micBackgroundImg + ", micType=" + this.micType + ", price=" + this.price + ", micThemeName=" + this.micThemeName + ")";
    }
}
