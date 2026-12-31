package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PayTypeListEntity {
    private Long createTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7724id;
    private Long jumpOutFlag;
    private String payChannel;
    private String payCountry;
    private String payTagName;
    private String payTargetOrg;
    private String payTargetOrgIcon;
    private String payType;
    private Long updateTime;
    private Long valid;

    public PayTypeListEntity(Long l10, Long l11, Long l12, Long l13, String str, String str2, String str3, String str4, String str5, String str6, Long l14) {
        this.f7724id = l10;
        this.createTime = l11;
        this.updateTime = l12;
        this.valid = l13;
        this.payChannel = str;
        this.payCountry = str2;
        this.payType = str3;
        this.payTargetOrg = str4;
        this.payTagName = str5;
        this.payTargetOrgIcon = str6;
        this.jumpOutFlag = l14;
    }

    public final Long component1() {
        return this.f7724id;
    }

    public final String component10() {
        return this.payTargetOrgIcon;
    }

    public final Long component11() {
        return this.jumpOutFlag;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final Long component3() {
        return this.updateTime;
    }

    public final Long component4() {
        return this.valid;
    }

    public final String component5() {
        return this.payChannel;
    }

    public final String component6() {
        return this.payCountry;
    }

    public final String component7() {
        return this.payType;
    }

    public final String component8() {
        return this.payTargetOrg;
    }

    public final String component9() {
        return this.payTagName;
    }

    public final PayTypeListEntity copy(Long l10, Long l11, Long l12, Long l13, String str, String str2, String str3, String str4, String str5, String str6, Long l14) {
        return new PayTypeListEntity(l10, l11, l12, l13, str, str2, str3, str4, str5, str6, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayTypeListEntity)) {
            return false;
        }
        PayTypeListEntity payTypeListEntity = (PayTypeListEntity) obj;
        return p.c(this.f7724id, payTypeListEntity.f7724id) && p.c(this.createTime, payTypeListEntity.createTime) && p.c(this.updateTime, payTypeListEntity.updateTime) && p.c(this.valid, payTypeListEntity.valid) && p.c(this.payChannel, payTypeListEntity.payChannel) && p.c(this.payCountry, payTypeListEntity.payCountry) && p.c(this.payType, payTypeListEntity.payType) && p.c(this.payTargetOrg, payTypeListEntity.payTargetOrg) && p.c(this.payTagName, payTypeListEntity.payTagName) && p.c(this.payTargetOrgIcon, payTypeListEntity.payTargetOrgIcon) && p.c(this.jumpOutFlag, payTypeListEntity.jumpOutFlag);
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getId() {
        return this.f7724id;
    }

    public final Long getJumpOutFlag() {
        return this.jumpOutFlag;
    }

    public final String getPayChannel() {
        return this.payChannel;
    }

    public final String getPayCountry() {
        return this.payCountry;
    }

    public final String getPayTagName() {
        return this.payTagName;
    }

    public final String getPayTargetOrg() {
        return this.payTargetOrg;
    }

    public final String getPayTargetOrgIcon() {
        return this.payTargetOrgIcon;
    }

    public final String getPayType() {
        return this.payType;
    }

    public final Long getUpdateTime() {
        return this.updateTime;
    }

    public final Long getValid() {
        return this.valid;
    }

    public int hashCode() {
        Long l10 = this.f7724id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.createTime;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.updateTime;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.valid;
        int iHashCode4 = (iHashCode3 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str = this.payChannel;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.payCountry;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.payType;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.payTargetOrg;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.payTagName;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.payTargetOrgIcon;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l14 = this.jumpOutFlag;
        return iHashCode10 + (l14 != null ? l14.hashCode() : 0);
    }

    public final void setCreateTime(Long l10) {
        this.createTime = l10;
    }

    public final void setId(Long l10) {
        this.f7724id = l10;
    }

    public final void setJumpOutFlag(Long l10) {
        this.jumpOutFlag = l10;
    }

    public final void setPayChannel(String str) {
        this.payChannel = str;
    }

    public final void setPayCountry(String str) {
        this.payCountry = str;
    }

    public final void setPayTagName(String str) {
        this.payTagName = str;
    }

    public final void setPayTargetOrg(String str) {
        this.payTargetOrg = str;
    }

    public final void setPayTargetOrgIcon(String str) {
        this.payTargetOrgIcon = str;
    }

    public final void setPayType(String str) {
        this.payType = str;
    }

    public final void setUpdateTime(Long l10) {
        this.updateTime = l10;
    }

    public final void setValid(Long l10) {
        this.valid = l10;
    }

    public String toString() {
        return "PayTypeListEntity(id=" + this.f7724id + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ", valid=" + this.valid + ", payChannel=" + this.payChannel + ", payCountry=" + this.payCountry + ", payType=" + this.payType + ", payTargetOrg=" + this.payTargetOrg + ", payTagName=" + this.payTagName + ", payTargetOrgIcon=" + this.payTargetOrgIcon + ", jumpOutFlag=" + this.jumpOutFlag + ")";
    }
}
