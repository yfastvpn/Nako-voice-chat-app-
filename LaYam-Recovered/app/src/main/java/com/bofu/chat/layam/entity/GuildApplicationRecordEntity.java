package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GuildApplicationRecordEntity {
    private final Long applyId;
    private Integer applyStatus;
    private final Long applyTime;
    private final Integer gender;
    private final String guildIcon;
    private final Integer guildId;
    private final String guildName;
    private final String nickname;
    private final String realCountryCode;
    private final String userIcon;
    private final Long userId;
    private final Integer userNumber;
    private final Integer userRole;
    private final String yxAccid;

    public GuildApplicationRecordEntity(Long l10, Integer num, Long l11, Integer num2, String str, Integer num3, String str2, String str3, String str4, String str5, Long l12, Integer num4, Integer num5, String str6) {
        this.applyId = l10;
        this.applyStatus = num;
        this.applyTime = l11;
        this.gender = num2;
        this.guildIcon = str;
        this.guildId = num3;
        this.guildName = str2;
        this.nickname = str3;
        this.realCountryCode = str4;
        this.userIcon = str5;
        this.userId = l12;
        this.userNumber = num4;
        this.userRole = num5;
        this.yxAccid = str6;
    }

    public final Long component1() {
        return this.applyId;
    }

    public final String component10() {
        return this.userIcon;
    }

    public final Long component11() {
        return this.userId;
    }

    public final Integer component12() {
        return this.userNumber;
    }

    public final Integer component13() {
        return this.userRole;
    }

    public final String component14() {
        return this.yxAccid;
    }

    public final Integer component2() {
        return this.applyStatus;
    }

    public final Long component3() {
        return this.applyTime;
    }

    public final Integer component4() {
        return this.gender;
    }

    public final String component5() {
        return this.guildIcon;
    }

    public final Integer component6() {
        return this.guildId;
    }

    public final String component7() {
        return this.guildName;
    }

    public final String component8() {
        return this.nickname;
    }

    public final String component9() {
        return this.realCountryCode;
    }

    public final GuildApplicationRecordEntity copy(Long l10, Integer num, Long l11, Integer num2, String str, Integer num3, String str2, String str3, String str4, String str5, Long l12, Integer num4, Integer num5, String str6) {
        return new GuildApplicationRecordEntity(l10, num, l11, num2, str, num3, str2, str3, str4, str5, l12, num4, num5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuildApplicationRecordEntity)) {
            return false;
        }
        GuildApplicationRecordEntity guildApplicationRecordEntity = (GuildApplicationRecordEntity) obj;
        return p.c(this.applyId, guildApplicationRecordEntity.applyId) && p.c(this.applyStatus, guildApplicationRecordEntity.applyStatus) && p.c(this.applyTime, guildApplicationRecordEntity.applyTime) && p.c(this.gender, guildApplicationRecordEntity.gender) && p.c(this.guildIcon, guildApplicationRecordEntity.guildIcon) && p.c(this.guildId, guildApplicationRecordEntity.guildId) && p.c(this.guildName, guildApplicationRecordEntity.guildName) && p.c(this.nickname, guildApplicationRecordEntity.nickname) && p.c(this.realCountryCode, guildApplicationRecordEntity.realCountryCode) && p.c(this.userIcon, guildApplicationRecordEntity.userIcon) && p.c(this.userId, guildApplicationRecordEntity.userId) && p.c(this.userNumber, guildApplicationRecordEntity.userNumber) && p.c(this.userRole, guildApplicationRecordEntity.userRole) && p.c(this.yxAccid, guildApplicationRecordEntity.yxAccid);
    }

    public final Long getApplyId() {
        return this.applyId;
    }

    public final Integer getApplyStatus() {
        return this.applyStatus;
    }

    public final Long getApplyTime() {
        return this.applyTime;
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getGuildIcon() {
        return this.guildIcon;
    }

    public final Integer getGuildId() {
        return this.guildId;
    }

    public final String getGuildName() {
        return this.guildName;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final String getUserIcon() {
        return this.userIcon;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public final Integer getUserRole() {
        return this.userRole;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        Long l10 = this.applyId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.applyStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l11 = this.applyTime;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num2 = this.gender;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.guildIcon;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.guildId;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.guildName;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.realCountryCode;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.userIcon;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode11 = (iHashCode10 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num4 = this.userNumber;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.userRole;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str6 = this.yxAccid;
        return iHashCode13 + (str6 != null ? str6.hashCode() : 0);
    }

    public final void setApplyStatus(Integer num) {
        this.applyStatus = num;
    }

    public String toString() {
        return "GuildApplicationRecordEntity(applyId=" + this.applyId + ", applyStatus=" + this.applyStatus + ", applyTime=" + this.applyTime + ", gender=" + this.gender + ", guildIcon=" + this.guildIcon + ", guildId=" + this.guildId + ", guildName=" + this.guildName + ", nickname=" + this.nickname + ", realCountryCode=" + this.realCountryCode + ", userIcon=" + this.userIcon + ", userId=" + this.userId + ", userNumber=" + this.userNumber + ", userRole=" + this.userRole + ", yxAccid=" + this.yxAccid + ")";
    }
}
