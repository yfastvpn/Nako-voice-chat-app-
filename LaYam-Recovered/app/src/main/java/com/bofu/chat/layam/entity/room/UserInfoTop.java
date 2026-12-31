package com.bofu.chat.layam.entity.room;

import com.bofu.common.entity.VptPrettyNumEntity;
import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class UserInfoTop implements Serializable {
    private final String birthday;
    private final Long charmLevelId;
    private final String createTime;
    private final Boolean followUser;
    private final Integer gender;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7771id;
    private final String imToken;
    private final Long inviterId;
    private final String language;
    private final String nickname;
    private final String personalProfile;
    private final VptPrettyNumEntity prettyDreamNoVO;
    private final Long quantity;
    private final String realCountryCode;
    private final Long richLevelId;
    private final Long tenantId;
    private final Long updateTime;
    private final Long userId;
    private final Integer userNumber;
    private final Long vipLevelId;
    private final String yxAccid;

    public UserInfoTop(String str, Long l10, String str2, Integer num, String str3, Long l11, Boolean bool, String str4, Long l12, Long l13, String str5, String str6, String str7, String str8, Long l14, Long l15, Long l16, VptPrettyNumEntity vptPrettyNumEntity, Long l17, Integer num2, Long l18, String str9) {
        this.birthday = str;
        this.charmLevelId = l10;
        this.createTime = str2;
        this.gender = num;
        this.icon = str3;
        this.f7771id = l11;
        this.followUser = bool;
        this.imToken = str4;
        this.inviterId = l12;
        this.quantity = l13;
        this.language = str5;
        this.nickname = str6;
        this.personalProfile = str7;
        this.realCountryCode = str8;
        this.richLevelId = l14;
        this.tenantId = l15;
        this.updateTime = l16;
        this.prettyDreamNoVO = vptPrettyNumEntity;
        this.userId = l17;
        this.userNumber = num2;
        this.vipLevelId = l18;
        this.yxAccid = str9;
    }

    public final String component1() {
        return this.birthday;
    }

    public final Long component10() {
        return this.quantity;
    }

    public final String component11() {
        return this.language;
    }

    public final String component12() {
        return this.nickname;
    }

    public final String component13() {
        return this.personalProfile;
    }

    public final String component14() {
        return this.realCountryCode;
    }

    public final Long component15() {
        return this.richLevelId;
    }

    public final Long component16() {
        return this.tenantId;
    }

    public final Long component17() {
        return this.updateTime;
    }

    public final VptPrettyNumEntity component18() {
        return this.prettyDreamNoVO;
    }

    public final Long component19() {
        return this.userId;
    }

    public final Long component2() {
        return this.charmLevelId;
    }

    public final Integer component20() {
        return this.userNumber;
    }

    public final Long component21() {
        return this.vipLevelId;
    }

    public final String component22() {
        return this.yxAccid;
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
        return this.f7771id;
    }

    public final Boolean component7() {
        return this.followUser;
    }

    public final String component8() {
        return this.imToken;
    }

    public final Long component9() {
        return this.inviterId;
    }

    public final UserInfoTop copy(String str, Long l10, String str2, Integer num, String str3, Long l11, Boolean bool, String str4, Long l12, Long l13, String str5, String str6, String str7, String str8, Long l14, Long l15, Long l16, VptPrettyNumEntity vptPrettyNumEntity, Long l17, Integer num2, Long l18, String str9) {
        return new UserInfoTop(str, l10, str2, num, str3, l11, bool, str4, l12, l13, str5, str6, str7, str8, l14, l15, l16, vptPrettyNumEntity, l17, num2, l18, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserInfoTop)) {
            return false;
        }
        UserInfoTop userInfoTop = (UserInfoTop) obj;
        return p.c(this.birthday, userInfoTop.birthday) && p.c(this.charmLevelId, userInfoTop.charmLevelId) && p.c(this.createTime, userInfoTop.createTime) && p.c(this.gender, userInfoTop.gender) && p.c(this.icon, userInfoTop.icon) && p.c(this.f7771id, userInfoTop.f7771id) && p.c(this.followUser, userInfoTop.followUser) && p.c(this.imToken, userInfoTop.imToken) && p.c(this.inviterId, userInfoTop.inviterId) && p.c(this.quantity, userInfoTop.quantity) && p.c(this.language, userInfoTop.language) && p.c(this.nickname, userInfoTop.nickname) && p.c(this.personalProfile, userInfoTop.personalProfile) && p.c(this.realCountryCode, userInfoTop.realCountryCode) && p.c(this.richLevelId, userInfoTop.richLevelId) && p.c(this.tenantId, userInfoTop.tenantId) && p.c(this.updateTime, userInfoTop.updateTime) && p.c(this.prettyDreamNoVO, userInfoTop.prettyDreamNoVO) && p.c(this.userId, userInfoTop.userId) && p.c(this.userNumber, userInfoTop.userNumber) && p.c(this.vipLevelId, userInfoTop.vipLevelId) && p.c(this.yxAccid, userInfoTop.yxAccid);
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

    public final Boolean getFollowUser() {
        return this.followUser;
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7771id;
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

    public final VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final Long getQuantity() {
        return this.quantity;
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
        Long l11 = this.f7771id;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Boolean bool = this.followUser;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.imToken;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l12 = this.inviterId;
        int iHashCode9 = (iHashCode8 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.quantity;
        int iHashCode10 = (iHashCode9 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str5 = this.language;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.nickname;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.personalProfile;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.realCountryCode;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l14 = this.richLevelId;
        int iHashCode15 = (iHashCode14 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.tenantId;
        int iHashCode16 = (iHashCode15 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.updateTime;
        int iHashCode17 = (iHashCode16 + (l16 == null ? 0 : l16.hashCode())) * 31;
        VptPrettyNumEntity vptPrettyNumEntity = this.prettyDreamNoVO;
        int iHashCode18 = (iHashCode17 + (vptPrettyNumEntity == null ? 0 : vptPrettyNumEntity.hashCode())) * 31;
        Long l17 = this.userId;
        int iHashCode19 = (iHashCode18 + (l17 == null ? 0 : l17.hashCode())) * 31;
        Integer num2 = this.userNumber;
        int iHashCode20 = (iHashCode19 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l18 = this.vipLevelId;
        int iHashCode21 = (iHashCode20 + (l18 == null ? 0 : l18.hashCode())) * 31;
        String str9 = this.yxAccid;
        return iHashCode21 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        return "UserInfoTop(birthday=" + this.birthday + ", charmLevelId=" + this.charmLevelId + ", createTime=" + this.createTime + ", gender=" + this.gender + ", icon=" + this.icon + ", id=" + this.f7771id + ", followUser=" + this.followUser + ", imToken=" + this.imToken + ", inviterId=" + this.inviterId + ", quantity=" + this.quantity + ", language=" + this.language + ", nickname=" + this.nickname + ", personalProfile=" + this.personalProfile + ", realCountryCode=" + this.realCountryCode + ", richLevelId=" + this.richLevelId + ", tenantId=" + this.tenantId + ", updateTime=" + this.updateTime + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", userId=" + this.userId + ", userNumber=" + this.userNumber + ", vipLevelId=" + this.vipLevelId + ", yxAccid=" + this.yxAccid + ")";
    }
}
