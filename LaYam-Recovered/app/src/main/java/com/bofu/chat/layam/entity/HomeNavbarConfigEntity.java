package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HomeNavbarConfigEntity {
    private final Long appStyle;
    private final String bgUrl;
    private final String endTime;
    private final String findIconChk;
    private final String findIconUnchk;
    private final String homepageIconChk;
    private final String homepageIconUnchk;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7711id;
    private final String messageIconChk;
    private final String messageIconUnchk;
    private final String myIconChk;
    private final String myIconUnchk;
    private final String name;
    private final String postIconChk;
    private final String postIconUnchk;
    private final String roomIcon;
    private final String startTime;
    private final Integer status;
    private final Long tenantId;
    private final String textColorChk;
    private final String textColorUnchk;

    public HomeNavbarConfigEntity(String str, String str2, String str3, String str4, String str5, String str6, Long l10, Long l11, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, Integer num, Long l12, String str16, String str17) {
        this.bgUrl = str;
        this.endTime = str2;
        this.findIconChk = str3;
        this.findIconUnchk = str4;
        this.homepageIconChk = str5;
        this.homepageIconUnchk = str6;
        this.f7711id = l10;
        this.appStyle = l11;
        this.messageIconChk = str7;
        this.messageIconUnchk = str8;
        this.myIconChk = str9;
        this.myIconUnchk = str10;
        this.name = str11;
        this.postIconChk = str12;
        this.postIconUnchk = str13;
        this.roomIcon = str14;
        this.startTime = str15;
        this.status = num;
        this.tenantId = l12;
        this.textColorChk = str16;
        this.textColorUnchk = str17;
    }

    public final String component1() {
        return this.bgUrl;
    }

    public final String component10() {
        return this.messageIconUnchk;
    }

    public final String component11() {
        return this.myIconChk;
    }

    public final String component12() {
        return this.myIconUnchk;
    }

    public final String component13() {
        return this.name;
    }

    public final String component14() {
        return this.postIconChk;
    }

    public final String component15() {
        return this.postIconUnchk;
    }

    public final String component16() {
        return this.roomIcon;
    }

    public final String component17() {
        return this.startTime;
    }

    public final Integer component18() {
        return this.status;
    }

    public final Long component19() {
        return this.tenantId;
    }

    public final String component2() {
        return this.endTime;
    }

    public final String component20() {
        return this.textColorChk;
    }

    public final String component21() {
        return this.textColorUnchk;
    }

    public final String component3() {
        return this.findIconChk;
    }

    public final String component4() {
        return this.findIconUnchk;
    }

    public final String component5() {
        return this.homepageIconChk;
    }

    public final String component6() {
        return this.homepageIconUnchk;
    }

    public final Long component7() {
        return this.f7711id;
    }

    public final Long component8() {
        return this.appStyle;
    }

    public final String component9() {
        return this.messageIconChk;
    }

    public final HomeNavbarConfigEntity copy(String str, String str2, String str3, String str4, String str5, String str6, Long l10, Long l11, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, Integer num, Long l12, String str16, String str17) {
        return new HomeNavbarConfigEntity(str, str2, str3, str4, str5, str6, l10, l11, str7, str8, str9, str10, str11, str12, str13, str14, str15, num, l12, str16, str17);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeNavbarConfigEntity)) {
            return false;
        }
        HomeNavbarConfigEntity homeNavbarConfigEntity = (HomeNavbarConfigEntity) obj;
        return p.c(this.bgUrl, homeNavbarConfigEntity.bgUrl) && p.c(this.endTime, homeNavbarConfigEntity.endTime) && p.c(this.findIconChk, homeNavbarConfigEntity.findIconChk) && p.c(this.findIconUnchk, homeNavbarConfigEntity.findIconUnchk) && p.c(this.homepageIconChk, homeNavbarConfigEntity.homepageIconChk) && p.c(this.homepageIconUnchk, homeNavbarConfigEntity.homepageIconUnchk) && p.c(this.f7711id, homeNavbarConfigEntity.f7711id) && p.c(this.appStyle, homeNavbarConfigEntity.appStyle) && p.c(this.messageIconChk, homeNavbarConfigEntity.messageIconChk) && p.c(this.messageIconUnchk, homeNavbarConfigEntity.messageIconUnchk) && p.c(this.myIconChk, homeNavbarConfigEntity.myIconChk) && p.c(this.myIconUnchk, homeNavbarConfigEntity.myIconUnchk) && p.c(this.name, homeNavbarConfigEntity.name) && p.c(this.postIconChk, homeNavbarConfigEntity.postIconChk) && p.c(this.postIconUnchk, homeNavbarConfigEntity.postIconUnchk) && p.c(this.roomIcon, homeNavbarConfigEntity.roomIcon) && p.c(this.startTime, homeNavbarConfigEntity.startTime) && p.c(this.status, homeNavbarConfigEntity.status) && p.c(this.tenantId, homeNavbarConfigEntity.tenantId) && p.c(this.textColorChk, homeNavbarConfigEntity.textColorChk) && p.c(this.textColorUnchk, homeNavbarConfigEntity.textColorUnchk);
    }

    public final Long getAppStyle() {
        return this.appStyle;
    }

    public final String getBgUrl() {
        return this.bgUrl;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final String getFindIconChk() {
        return this.findIconChk;
    }

    public final String getFindIconUnchk() {
        return this.findIconUnchk;
    }

    public final String getHomepageIconChk() {
        return this.homepageIconChk;
    }

    public final String getHomepageIconUnchk() {
        return this.homepageIconUnchk;
    }

    public final Long getId() {
        return this.f7711id;
    }

    public final String getMessageIconChk() {
        return this.messageIconChk;
    }

    public final String getMessageIconUnchk() {
        return this.messageIconUnchk;
    }

    public final String getMyIconChk() {
        return this.myIconChk;
    }

    public final String getMyIconUnchk() {
        return this.myIconUnchk;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPostIconChk() {
        return this.postIconChk;
    }

    public final String getPostIconUnchk() {
        return this.postIconUnchk;
    }

    public final String getRoomIcon() {
        return this.roomIcon;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final Long getTenantId() {
        return this.tenantId;
    }

    public final String getTextColorChk() {
        return this.textColorChk;
    }

    public final String getTextColorUnchk() {
        return this.textColorUnchk;
    }

    public int hashCode() {
        String str = this.bgUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.findIconChk;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.findIconUnchk;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.homepageIconChk;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.homepageIconUnchk;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l10 = this.f7711id;
        int iHashCode7 = (iHashCode6 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.appStyle;
        int iHashCode8 = (iHashCode7 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str7 = this.messageIconChk;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.messageIconUnchk;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.myIconChk;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.myIconUnchk;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.name;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.postIconChk;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.postIconUnchk;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.roomIcon;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.startTime;
        int iHashCode17 = (iHashCode16 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode18 = (iHashCode17 + (num == null ? 0 : num.hashCode())) * 31;
        Long l12 = this.tenantId;
        int iHashCode19 = (iHashCode18 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str16 = this.textColorChk;
        int iHashCode20 = (iHashCode19 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.textColorUnchk;
        return iHashCode20 + (str17 != null ? str17.hashCode() : 0);
    }

    public String toString() {
        return "HomeNavbarConfigEntity(bgUrl=" + this.bgUrl + ", endTime=" + this.endTime + ", findIconChk=" + this.findIconChk + ", findIconUnchk=" + this.findIconUnchk + ", homepageIconChk=" + this.homepageIconChk + ", homepageIconUnchk=" + this.homepageIconUnchk + ", id=" + this.f7711id + ", appStyle=" + this.appStyle + ", messageIconChk=" + this.messageIconChk + ", messageIconUnchk=" + this.messageIconUnchk + ", myIconChk=" + this.myIconChk + ", myIconUnchk=" + this.myIconUnchk + ", name=" + this.name + ", postIconChk=" + this.postIconChk + ", postIconUnchk=" + this.postIconUnchk + ", roomIcon=" + this.roomIcon + ", startTime=" + this.startTime + ", status=" + this.status + ", tenantId=" + this.tenantId + ", textColorChk=" + this.textColorChk + ", textColorUnchk=" + this.textColorUnchk + ")";
    }
}
