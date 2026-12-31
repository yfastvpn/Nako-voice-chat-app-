package com.bofu.common.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class RoomGetUserInfoDetailEntity {
    private Integer followed;
    private final Integer gender;
    private final String headPictureFrameUrl;
    private final List<String> honorMedalIcons;
    private final String icon;
    private final List<String> levelUrls;
    private final List<String> medalUrls;
    private final Long mysteryFlag;
    private final Long newUserFlag;
    private final String nickname;
    private final VptSimpleNobleEntity nobleUserVO;
    private final VptPrettyNumEntity prettyDreamNoVO;
    private final String realCountryCode;
    private final Integer regionId;
    private final RelationVO relationVO;
    private final Boolean svipFlag;
    private final Long userId;
    private final Integer userNumber;
    private final VptUserRechargeBadgeEntity userRechargeBadgeVO;

    public RoomGetUserInfoDetailEntity(Integer num, Integer num2, String str, String str2, List<String> list, List<String> list2, List<String> list3, String str3, VptSimpleNobleEntity vptSimpleNobleEntity, VptPrettyNumEntity vptPrettyNumEntity, String str4, Integer num3, RelationVO relationVO, Boolean bool, Long l10, Integer num4, Long l11, VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity, Long l12) {
        this.followed = num;
        this.gender = num2;
        this.headPictureFrameUrl = str;
        this.icon = str2;
        this.levelUrls = list;
        this.medalUrls = list2;
        this.honorMedalIcons = list3;
        this.nickname = str3;
        this.nobleUserVO = vptSimpleNobleEntity;
        this.prettyDreamNoVO = vptPrettyNumEntity;
        this.realCountryCode = str4;
        this.regionId = num3;
        this.relationVO = relationVO;
        this.svipFlag = bool;
        this.userId = l10;
        this.userNumber = num4;
        this.mysteryFlag = l11;
        this.userRechargeBadgeVO = vptUserRechargeBadgeEntity;
        this.newUserFlag = l12;
    }

    public final Integer component1() {
        return this.followed;
    }

    public final VptPrettyNumEntity component10() {
        return this.prettyDreamNoVO;
    }

    public final String component11() {
        return this.realCountryCode;
    }

    public final Integer component12() {
        return this.regionId;
    }

    public final RelationVO component13() {
        return this.relationVO;
    }

    public final Boolean component14() {
        return this.svipFlag;
    }

    public final Long component15() {
        return this.userId;
    }

    public final Integer component16() {
        return this.userNumber;
    }

    public final Long component17() {
        return this.mysteryFlag;
    }

    public final VptUserRechargeBadgeEntity component18() {
        return this.userRechargeBadgeVO;
    }

    public final Long component19() {
        return this.newUserFlag;
    }

    public final Integer component2() {
        return this.gender;
    }

    public final String component3() {
        return this.headPictureFrameUrl;
    }

    public final String component4() {
        return this.icon;
    }

    public final List<String> component5() {
        return this.levelUrls;
    }

    public final List<String> component6() {
        return this.medalUrls;
    }

    public final List<String> component7() {
        return this.honorMedalIcons;
    }

    public final String component8() {
        return this.nickname;
    }

    public final VptSimpleNobleEntity component9() {
        return this.nobleUserVO;
    }

    public final RoomGetUserInfoDetailEntity copy(Integer num, Integer num2, String str, String str2, List<String> list, List<String> list2, List<String> list3, String str3, VptSimpleNobleEntity vptSimpleNobleEntity, VptPrettyNumEntity vptPrettyNumEntity, String str4, Integer num3, RelationVO relationVO, Boolean bool, Long l10, Integer num4, Long l11, VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity, Long l12) {
        return new RoomGetUserInfoDetailEntity(num, num2, str, str2, list, list2, list3, str3, vptSimpleNobleEntity, vptPrettyNumEntity, str4, num3, relationVO, bool, l10, num4, l11, vptUserRechargeBadgeEntity, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomGetUserInfoDetailEntity)) {
            return false;
        }
        RoomGetUserInfoDetailEntity roomGetUserInfoDetailEntity = (RoomGetUserInfoDetailEntity) obj;
        return p.c(this.followed, roomGetUserInfoDetailEntity.followed) && p.c(this.gender, roomGetUserInfoDetailEntity.gender) && p.c(this.headPictureFrameUrl, roomGetUserInfoDetailEntity.headPictureFrameUrl) && p.c(this.icon, roomGetUserInfoDetailEntity.icon) && p.c(this.levelUrls, roomGetUserInfoDetailEntity.levelUrls) && p.c(this.medalUrls, roomGetUserInfoDetailEntity.medalUrls) && p.c(this.honorMedalIcons, roomGetUserInfoDetailEntity.honorMedalIcons) && p.c(this.nickname, roomGetUserInfoDetailEntity.nickname) && p.c(this.nobleUserVO, roomGetUserInfoDetailEntity.nobleUserVO) && p.c(this.prettyDreamNoVO, roomGetUserInfoDetailEntity.prettyDreamNoVO) && p.c(this.realCountryCode, roomGetUserInfoDetailEntity.realCountryCode) && p.c(this.regionId, roomGetUserInfoDetailEntity.regionId) && p.c(this.relationVO, roomGetUserInfoDetailEntity.relationVO) && p.c(this.svipFlag, roomGetUserInfoDetailEntity.svipFlag) && p.c(this.userId, roomGetUserInfoDetailEntity.userId) && p.c(this.userNumber, roomGetUserInfoDetailEntity.userNumber) && p.c(this.mysteryFlag, roomGetUserInfoDetailEntity.mysteryFlag) && p.c(this.userRechargeBadgeVO, roomGetUserInfoDetailEntity.userRechargeBadgeVO) && p.c(this.newUserFlag, roomGetUserInfoDetailEntity.newUserFlag);
    }

    public final Integer getFollowed() {
        return this.followed;
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getHeadPictureFrameUrl() {
        return this.headPictureFrameUrl;
    }

    public final List<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final List<String> getLevelUrls() {
        return this.levelUrls;
    }

    public final List<String> getMedalUrls() {
        return this.medalUrls;
    }

    public final Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public final Long getNewUserFlag() {
        return this.newUserFlag;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final VptSimpleNobleEntity getNobleUserVO() {
        return this.nobleUserVO;
    }

    public final VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final Integer getRegionId() {
        return this.regionId;
    }

    public final RelationVO getRelationVO() {
        return this.relationVO;
    }

    public final Boolean getSvipFlag() {
        return this.svipFlag;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public final VptUserRechargeBadgeEntity getUserRechargeBadgeVO() {
        return this.userRechargeBadgeVO;
    }

    public int hashCode() {
        Integer num = this.followed;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.gender;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.headPictureFrameUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.levelUrls;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.medalUrls;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.honorMedalIcons;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        VptSimpleNobleEntity vptSimpleNobleEntity = this.nobleUserVO;
        int iHashCode9 = (iHashCode8 + (vptSimpleNobleEntity == null ? 0 : vptSimpleNobleEntity.hashCode())) * 31;
        VptPrettyNumEntity vptPrettyNumEntity = this.prettyDreamNoVO;
        int iHashCode10 = (iHashCode9 + (vptPrettyNumEntity == null ? 0 : vptPrettyNumEntity.hashCode())) * 31;
        String str4 = this.realCountryCode;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.regionId;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        RelationVO relationVO = this.relationVO;
        int iHashCode13 = (iHashCode12 + (relationVO == null ? 0 : relationVO.hashCode())) * 31;
        Boolean bool = this.svipFlag;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l10 = this.userId;
        int iHashCode15 = (iHashCode14 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num4 = this.userNumber;
        int iHashCode16 = (iHashCode15 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Long l11 = this.mysteryFlag;
        int iHashCode17 = (iHashCode16 + (l11 == null ? 0 : l11.hashCode())) * 31;
        VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity = this.userRechargeBadgeVO;
        int iHashCode18 = (iHashCode17 + (vptUserRechargeBadgeEntity == null ? 0 : vptUserRechargeBadgeEntity.hashCode())) * 31;
        Long l12 = this.newUserFlag;
        return iHashCode18 + (l12 != null ? l12.hashCode() : 0);
    }

    public final void setFollowed(Integer num) {
        this.followed = num;
    }

    public String toString() {
        return "RoomGetUserInfoDetailEntity(followed=" + this.followed + ", gender=" + this.gender + ", headPictureFrameUrl=" + this.headPictureFrameUrl + ", icon=" + this.icon + ", levelUrls=" + this.levelUrls + ", medalUrls=" + this.medalUrls + ", honorMedalIcons=" + this.honorMedalIcons + ", nickname=" + this.nickname + ", nobleUserVO=" + this.nobleUserVO + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", realCountryCode=" + this.realCountryCode + ", regionId=" + this.regionId + ", relationVO=" + this.relationVO + ", svipFlag=" + this.svipFlag + ", userId=" + this.userId + ", userNumber=" + this.userNumber + ", mysteryFlag=" + this.mysteryFlag + ", userRechargeBadgeVO=" + this.userRechargeBadgeVO + ", newUserFlag=" + this.newUserFlag + ")";
    }
}
