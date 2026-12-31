package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CloseMicEntity {
    private final String backgroundImg;
    private final String micBackgroundImg;
    private final String micThemeName;
    private final Integer micType;
    private final Integer mikeIndex;
    private final Integer optType;
    private final Long roomId;
    private final Long userId;

    public CloseMicEntity(Integer num, Integer num2, Long l10, Long l11, Integer num3, String str, String str2, String str3) {
        this.mikeIndex = num;
        this.optType = num2;
        this.roomId = l10;
        this.userId = l11;
        this.micType = num3;
        this.micBackgroundImg = str;
        this.backgroundImg = str2;
        this.micThemeName = str3;
    }

    public final Integer component1() {
        return this.mikeIndex;
    }

    public final Integer component2() {
        return this.optType;
    }

    public final Long component3() {
        return this.roomId;
    }

    public final Long component4() {
        return this.userId;
    }

    public final Integer component5() {
        return this.micType;
    }

    public final String component6() {
        return this.micBackgroundImg;
    }

    public final String component7() {
        return this.backgroundImg;
    }

    public final String component8() {
        return this.micThemeName;
    }

    public final CloseMicEntity copy(Integer num, Integer num2, Long l10, Long l11, Integer num3, String str, String str2, String str3) {
        return new CloseMicEntity(num, num2, l10, l11, num3, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseMicEntity)) {
            return false;
        }
        CloseMicEntity closeMicEntity = (CloseMicEntity) obj;
        return p.c(this.mikeIndex, closeMicEntity.mikeIndex) && p.c(this.optType, closeMicEntity.optType) && p.c(this.roomId, closeMicEntity.roomId) && p.c(this.userId, closeMicEntity.userId) && p.c(this.micType, closeMicEntity.micType) && p.c(this.micBackgroundImg, closeMicEntity.micBackgroundImg) && p.c(this.backgroundImg, closeMicEntity.backgroundImg) && p.c(this.micThemeName, closeMicEntity.micThemeName);
    }

    public final String getBackgroundImg() {
        return this.backgroundImg;
    }

    public final String getMicBackgroundImg() {
        return this.micBackgroundImg;
    }

    public final String getMicThemeName() {
        return this.micThemeName;
    }

    public final Integer getMicType() {
        return this.micType;
    }

    public final Integer getMikeIndex() {
        return this.mikeIndex;
    }

    public final Integer getOptType() {
        return this.optType;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Integer num = this.mikeIndex;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.optType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.roomId;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.userId;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num3 = this.micType;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.micBackgroundImg;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.backgroundImg;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.micThemeName;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "CloseMicEntity(mikeIndex=" + this.mikeIndex + ", optType=" + this.optType + ", roomId=" + this.roomId + ", userId=" + this.userId + ", micType=" + this.micType + ", micBackgroundImg=" + this.micBackgroundImg + ", backgroundImg=" + this.backgroundImg + ", micThemeName=" + this.micThemeName + ")";
    }
}
