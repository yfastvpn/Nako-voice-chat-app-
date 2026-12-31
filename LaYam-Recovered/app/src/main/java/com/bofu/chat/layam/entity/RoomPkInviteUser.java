package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkInviteUser {
    private final String birthday;
    private final Long charmLevelId;
    private final String createTime;
    private final Integer gender;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7737id;
    private final String imToken;
    private final Long inviterId;
    private boolean isSelect;
    private final String language;
    private final String nickname;
    private final String personalProfile;
    private final String realCountryCode;
    private final Long richLevelId;
    private final Long tenantId;
    private final Long updateTime;
    private final Long userId;
    private final String userNumber;
    private final Long vipLevelId;
    private final String yxAccid;

    public RoomPkInviteUser(String str, Long l10, String str2, Integer num, String str3, Long l11, String str4, Long l12, String str5, String str6, String str7, String str8, Long l13, Long l14, Long l15, Long l16, String str9, Long l17, String str10, boolean z10) {
        this.birthday = str;
        this.charmLevelId = l10;
        this.createTime = str2;
        this.gender = num;
        this.icon = str3;
        this.f7737id = l11;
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
        this.userNumber = str9;
        this.vipLevelId = l17;
        this.yxAccid = str10;
        this.isSelect = z10;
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

    public final String component17() {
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

    public final boolean component20() {
        return this.isSelect;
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
        return this.f7737id;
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

    public final RoomPkInviteUser copy(String str, Long l10, String str2, Integer num, String str3, Long l11, String str4, Long l12, String str5, String str6, String str7, String str8, Long l13, Long l14, Long l15, Long l16, String str9, Long l17, String str10, boolean z10) {
        return new RoomPkInviteUser(str, l10, str2, num, str3, l11, str4, l12, str5, str6, str7, str8, l13, l14, l15, l16, str9, l17, str10, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomPkInviteUser)) {
            return false;
        }
        RoomPkInviteUser roomPkInviteUser = (RoomPkInviteUser) obj;
        return p.c(this.birthday, roomPkInviteUser.birthday) && p.c(this.charmLevelId, roomPkInviteUser.charmLevelId) && p.c(this.createTime, roomPkInviteUser.createTime) && p.c(this.gender, roomPkInviteUser.gender) && p.c(this.icon, roomPkInviteUser.icon) && p.c(this.f7737id, roomPkInviteUser.f7737id) && p.c(this.imToken, roomPkInviteUser.imToken) && p.c(this.inviterId, roomPkInviteUser.inviterId) && p.c(this.language, roomPkInviteUser.language) && p.c(this.nickname, roomPkInviteUser.nickname) && p.c(this.personalProfile, roomPkInviteUser.personalProfile) && p.c(this.realCountryCode, roomPkInviteUser.realCountryCode) && p.c(this.richLevelId, roomPkInviteUser.richLevelId) && p.c(this.tenantId, roomPkInviteUser.tenantId) && p.c(this.updateTime, roomPkInviteUser.updateTime) && p.c(this.userId, roomPkInviteUser.userId) && p.c(this.userNumber, roomPkInviteUser.userNumber) && p.c(this.vipLevelId, roomPkInviteUser.vipLevelId) && p.c(this.yxAccid, roomPkInviteUser.yxAccid) && this.isSelect == roomPkInviteUser.isSelect;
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
        return this.f7737id;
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

    public final String getUserNumber() {
        return this.userNumber;
    }

    public final Long getVipLevelId() {
        return this.vipLevelId;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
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
        Long l11 = this.f7737id;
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
        String str9 = this.userNumber;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l17 = this.vipLevelId;
        int iHashCode18 = (iHashCode17 + (l17 == null ? 0 : l17.hashCode())) * 31;
        String str10 = this.yxAccid;
        int iHashCode19 = (iHashCode18 + (str10 != null ? str10.hashCode() : 0)) * 31;
        boolean z10 = this.isSelect;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode19 + r10;
    }

    public final boolean isSelect() {
        return this.isSelect;
    }

    public final void setSelect(boolean z10) {
        this.isSelect = z10;
    }

    public String toString() {
        return "RoomPkInviteUser(birthday=" + this.birthday + ", charmLevelId=" + this.charmLevelId + ", createTime=" + this.createTime + ", gender=" + this.gender + ", icon=" + this.icon + ", id=" + this.f7737id + ", imToken=" + this.imToken + ", inviterId=" + this.inviterId + ", language=" + this.language + ", nickname=" + this.nickname + ", personalProfile=" + this.personalProfile + ", realCountryCode=" + this.realCountryCode + ", richLevelId=" + this.richLevelId + ", tenantId=" + this.tenantId + ", updateTime=" + this.updateTime + ", userId=" + this.userId + ", userNumber=" + this.userNumber + ", vipLevelId=" + this.vipLevelId + ", yxAccid=" + this.yxAccid + ", isSelect=" + this.isSelect + ")";
    }

    public /* synthetic */ RoomPkInviteUser(String str, Long l10, String str2, Integer num, String str3, Long l11, String str4, Long l12, String str5, String str6, String str7, String str8, Long l13, Long l14, Long l15, Long l16, String str9, Long l17, String str10, boolean z10, int i10, g gVar) {
        this(str, l10, str2, num, str3, l11, str4, l12, str5, str6, str7, str8, l13, l14, l15, l16, str9, l17, str10, (i10 & 524288) != 0 ? false : z10);
    }
}
