package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TopUserInfo implements Serializable {
    private final String birthday;
    private final Long charmLevelId;
    private final String createTime;
    private final Integer gender;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7745id;
    private final String imToken;
    private final Long inviterId;
    private final String language;
    private final String nickname;
    private final String personalProfile;
    private final String realCountryCode;
    private final Long richLevelId;
    private final Long tenantId;
    private final Long updateTime;
    private final Long userId;
    private final Integer userNumber;
    private final Long vipLevelId;
    private final String yxAccid;

    public TopUserInfo(String str, Long l10, String str2, Integer num, String str3, Long l11, String str4, Long l12, String str5, String str6, String str7, String str8, Long l13, Long l14, Long l15, Long l16, Integer num2, Long l17, String str9) {
        this.birthday = str;
        this.charmLevelId = l10;
        this.createTime = str2;
        this.gender = num;
        this.icon = str3;
        this.f7745id = l11;
        this.imToken = str4;
        this.inviterId = l12;
        this.language = str5;
        this.nickname = str6;
        this.personalProfile = str7;
        this.realCountryCode = str8;
        this.richLevelId = l13;
        this.tenantId = l14;
        this.updateTime = l15;
        this.userId = l16;
        this.userNumber = num2;
        this.vipLevelId = l17;
        this.yxAccid = str9;
    }

    public final String component1() {
        return this.birthday;
    }

    public final String component10() {
        return this.nickname;
    }

    public final String component11() {
        return this.personalProfile;
    }

    public final String component12() {
        return this.realCountryCode;
    }

    public final Long component13() {
        return this.richLevelId;
    }

    public final Long component14() {
        return this.tenantId;
    }

    public final Long component15() {
        return this.updateTime;
    }

    public final Long component16() {
        return this.userId;
    }

    public final Integer component17() {
        return this.userNumber;
    }

    public final Long component18() {
        return this.vipLevelId;
    }

    public final String component19() {
        return this.yxAccid;
    }

    public final Long component2() {
        return this.charmLevelId;
    }

    public final String component3() {
        return this.createTime;
    }

    public final Integer component4() {
        return this.gender;
    }

    public final String component5() {
        return this.icon;
    }

    public final Long component6() {
        return this.f7745id;
    }

    public final String component7() {
        return this.imToken;
    }

    public final Long component8() {
        return this.inviterId;
    }

    public final String component9() {
        return this.language;
    }

    public final TopUserInfo copy(String str, Long l10, String str2, Integer num, String str3, Long l11, String str4, Long l12, String str5, String str6, String str7, String str8, Long l13, Long l14, Long l15, Long l16, Integer num2, Long l17, String str9) {
        return new TopUserInfo(str, l10, str2, num, str3, l11, str4, l12, str5, str6, str7, str8, l13, l14, l15, l16, num2, l17, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopUserInfo)) {
            return false;
        }
        TopUserInfo topUserInfo = (TopUserInfo) obj;
        return p.c(this.birthday, topUserInfo.birthday) && p.c(this.charmLevelId, topUserInfo.charmLevelId) && p.c(this.createTime, topUserInfo.createTime) && p.c(this.gender, topUserInfo.gender) && p.c(this.icon, topUserInfo.icon) && p.c(this.f7745id, topUserInfo.f7745id) && p.c(this.imToken, topUserInfo.imToken) && p.c(this.inviterId, topUserInfo.inviterId) && p.c(this.language, topUserInfo.language) && p.c(this.nickname, topUserInfo.nickname) && p.c(this.personalProfile, topUserInfo.personalProfile) && p.c(this.realCountryCode, topUserInfo.realCountryCode) && p.c(this.richLevelId, topUserInfo.richLevelId) && p.c(this.tenantId, topUserInfo.tenantId) && p.c(this.updateTime, topUserInfo.updateTime) && p.c(this.userId, topUserInfo.userId) && p.c(this.userNumber, topUserInfo.userNumber) && p.c(this.vipLevelId, topUserInfo.vipLevelId) && p.c(this.yxAccid, topUserInfo.yxAccid);
    }

    public final String getBirthday() {
        return this.birthday;
    }

    public final Long getCharmLevelId() {
        return this.charmLevelId;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7745id;
    }

    public final String getImToken() {
        return this.imToken;
    }

    public final Long getInviterId() {
        return this.inviterId;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getPersonalProfile() {
        return this.personalProfile;
    }

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final Long getRichLevelId() {
        return this.richLevelId;
    }

    public final Long getTenantId() {
        return this.tenantId;
    }

    public final Long getUpdateTime() {
        return this.updateTime;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public final Long getVipLevelId() {
        return this.vipLevelId;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        String str = this.birthday;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.charmLevelId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.createTime;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.gender;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.f7745id;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str4 = this.imToken;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l12 = this.inviterId;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str5 = this.language;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.nickname;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.personalProfile;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.realCountryCode;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l13 = this.richLevelId;
        int iHashCode13 = (iHashCode12 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.tenantId;
        int iHashCode14 = (iHashCode13 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.updateTime;
        int iHashCode15 = (iHashCode14 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.userId;
        int iHashCode16 = (iHashCode15 + (l16 == null ? 0 : l16.hashCode())) * 31;
        Integer num2 = this.userNumber;
        int iHashCode17 = (iHashCode16 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l17 = this.vipLevelId;
        int iHashCode18 = (iHashCode17 + (l17 == null ? 0 : l17.hashCode())) * 31;
        String str9 = this.yxAccid;
        return iHashCode18 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        return "TopUserInfo(birthday=" + this.birthday + ", charmLevelId=" + this.charmLevelId + ", createTime=" + this.createTime + ", gender=" + this.gender + ", icon=" + this.icon + ", id=" + this.f7745id + ", imToken=" + this.imToken + ", inviterId=" + this.inviterId + ", language=" + this.language + ", nickname=" + this.nickname + ", personalProfile=" + this.personalProfile + ", realCountryCode=" + this.realCountryCode + ", richLevelId=" + this.richLevelId + ", tenantId=" + this.tenantId + ", updateTime=" + this.updateTime + ", userId=" + this.userId + ", userNumber=" + this.userNumber + ", vipLevelId=" + this.vipLevelId + ", yxAccid=" + this.yxAccid + ")";
    }
}
