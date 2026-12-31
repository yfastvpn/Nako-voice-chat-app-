package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Award {
    private final Long awardId;
    private final String awardImgUrl;
    private final String awardName;
    private final Integer awardNum;
    private final String awardType;
    private final Long levelId;

    public Award(Long l10, String str, String str2, Integer num, String str3, Long l11) {
        this.awardId = l10;
        this.awardImgUrl = str;
        this.awardName = str2;
        this.awardNum = num;
        this.awardType = str3;
        this.levelId = l11;
    }

    public static /* synthetic */ Award copy$default(Award award, Long l10, String str, String str2, Integer num, String str3, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = award.awardId;
        }
        if ((i10 & 2) != 0) {
            str = award.awardImgUrl;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            str2 = award.awardName;
        }
        String str5 = str2;
        if ((i10 & 8) != 0) {
            num = award.awardNum;
        }
        Integer num2 = num;
        if ((i10 & 16) != 0) {
            str3 = award.awardType;
        }
        String str6 = str3;
        if ((i10 & 32) != 0) {
            l11 = award.levelId;
        }
        return award.copy(l10, str4, str5, num2, str6, l11);
    }

    public final Long component1() {
        return this.awardId;
    }

    public final String component2() {
        return this.awardImgUrl;
    }

    public final String component3() {
        return this.awardName;
    }

    public final Integer component4() {
        return this.awardNum;
    }

    public final String component5() {
        return this.awardType;
    }

    public final Long component6() {
        return this.levelId;
    }

    public final Award copy(Long l10, String str, String str2, Integer num, String str3, Long l11) {
        return new Award(l10, str, str2, num, str3, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Award)) {
            return false;
        }
        Award award = (Award) obj;
        return p.c(this.awardId, award.awardId) && p.c(this.awardImgUrl, award.awardImgUrl) && p.c(this.awardName, award.awardName) && p.c(this.awardNum, award.awardNum) && p.c(this.awardType, award.awardType) && p.c(this.levelId, award.levelId);
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final String getAwardImgUrl() {
        return this.awardImgUrl;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Integer getAwardNum() {
        return this.awardNum;
    }

    public final String getAwardType() {
        return this.awardType;
    }

    public final Long getLevelId() {
        return this.levelId;
    }

    public int hashCode() {
        Long l10 = this.awardId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.awardImgUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.awardName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.awardNum;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.awardType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.levelId;
        return iHashCode5 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "Award(awardId=" + this.awardId + ", awardImgUrl=" + this.awardImgUrl + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", levelId=" + this.levelId + ")";
    }
}
