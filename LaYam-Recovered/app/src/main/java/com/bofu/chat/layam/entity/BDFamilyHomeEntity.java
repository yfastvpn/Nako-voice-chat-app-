package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BDFamilyHomeEntity {
    private final Integer activeDays;
    private final Long agencyTotalIncome;
    private final Integer agencyTotalMember;
    private final Double agentSalary;
    private final Double bdSalary;
    private final Long bizId;
    private final Double dayReward;
    private final Long dreamNo;
    private final GuildInfo guildInfo;
    private final Double hostSalary;
    private final Long hour;
    private final Long hourStr;
    private final Long newAgency;
    private final Long newHost;
    private final Boolean newHostFlag;
    private final String nickName;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final Integer targetHost;
    private final Integer totalAgentNumber;
    private final Long totalIncome;
    private final Integer userCharisma;
    private final String userIcon;
    private final Long userId;

    public BDFamilyHomeEntity(Integer num, Long l10, Integer num2, Double d10, Double d11, Long l11, Double d12, Long l12, GuildInfo guildInfo, Double d13, Long l13, Long l14, Long l15, Long l16, Boolean bool, String str, PrettyDreamNoVO prettyDreamNoVO, Integer num3, Integer num4, Long l17, Integer num5, String str2, Long l18) {
        this.activeDays = num;
        this.agencyTotalIncome = l10;
        this.agencyTotalMember = num2;
        this.agentSalary = d10;
        this.bdSalary = d11;
        this.bizId = l11;
        this.dayReward = d12;
        this.dreamNo = l12;
        this.guildInfo = guildInfo;
        this.hostSalary = d13;
        this.hour = l13;
        this.hourStr = l14;
        this.newAgency = l15;
        this.newHost = l16;
        this.newHostFlag = bool;
        this.nickName = str;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.targetHost = num3;
        this.totalAgentNumber = num4;
        this.totalIncome = l17;
        this.userCharisma = num5;
        this.userIcon = str2;
        this.userId = l18;
    }

    public final Integer component1() {
        return this.activeDays;
    }

    public final Double component10() {
        return this.hostSalary;
    }

    public final Long component11() {
        return this.hour;
    }

    public final Long component12() {
        return this.hourStr;
    }

    public final Long component13() {
        return this.newAgency;
    }

    public final Long component14() {
        return this.newHost;
    }

    public final Boolean component15() {
        return this.newHostFlag;
    }

    public final String component16() {
        return this.nickName;
    }

    public final PrettyDreamNoVO component17() {
        return this.prettyDreamNoVO;
    }

    public final Integer component18() {
        return this.targetHost;
    }

    public final Integer component19() {
        return this.totalAgentNumber;
    }

    public final Long component2() {
        return this.agencyTotalIncome;
    }

    public final Long component20() {
        return this.totalIncome;
    }

    public final Integer component21() {
        return this.userCharisma;
    }

    public final String component22() {
        return this.userIcon;
    }

    public final Long component23() {
        return this.userId;
    }

    public final Integer component3() {
        return this.agencyTotalMember;
    }

    public final Double component4() {
        return this.agentSalary;
    }

    public final Double component5() {
        return this.bdSalary;
    }

    public final Long component6() {
        return this.bizId;
    }

    public final Double component7() {
        return this.dayReward;
    }

    public final Long component8() {
        return this.dreamNo;
    }

    public final GuildInfo component9() {
        return this.guildInfo;
    }

    public final BDFamilyHomeEntity copy(Integer num, Long l10, Integer num2, Double d10, Double d11, Long l11, Double d12, Long l12, GuildInfo guildInfo, Double d13, Long l13, Long l14, Long l15, Long l16, Boolean bool, String str, PrettyDreamNoVO prettyDreamNoVO, Integer num3, Integer num4, Long l17, Integer num5, String str2, Long l18) {
        return new BDFamilyHomeEntity(num, l10, num2, d10, d11, l11, d12, l12, guildInfo, d13, l13, l14, l15, l16, bool, str, prettyDreamNoVO, num3, num4, l17, num5, str2, l18);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BDFamilyHomeEntity)) {
            return false;
        }
        BDFamilyHomeEntity bDFamilyHomeEntity = (BDFamilyHomeEntity) obj;
        return p.c(this.activeDays, bDFamilyHomeEntity.activeDays) && p.c(this.agencyTotalIncome, bDFamilyHomeEntity.agencyTotalIncome) && p.c(this.agencyTotalMember, bDFamilyHomeEntity.agencyTotalMember) && p.c(this.agentSalary, bDFamilyHomeEntity.agentSalary) && p.c(this.bdSalary, bDFamilyHomeEntity.bdSalary) && p.c(this.bizId, bDFamilyHomeEntity.bizId) && p.c(this.dayReward, bDFamilyHomeEntity.dayReward) && p.c(this.dreamNo, bDFamilyHomeEntity.dreamNo) && p.c(this.guildInfo, bDFamilyHomeEntity.guildInfo) && p.c(this.hostSalary, bDFamilyHomeEntity.hostSalary) && p.c(this.hour, bDFamilyHomeEntity.hour) && p.c(this.hourStr, bDFamilyHomeEntity.hourStr) && p.c(this.newAgency, bDFamilyHomeEntity.newAgency) && p.c(this.newHost, bDFamilyHomeEntity.newHost) && p.c(this.newHostFlag, bDFamilyHomeEntity.newHostFlag) && p.c(this.nickName, bDFamilyHomeEntity.nickName) && p.c(this.prettyDreamNoVO, bDFamilyHomeEntity.prettyDreamNoVO) && p.c(this.targetHost, bDFamilyHomeEntity.targetHost) && p.c(this.totalAgentNumber, bDFamilyHomeEntity.totalAgentNumber) && p.c(this.totalIncome, bDFamilyHomeEntity.totalIncome) && p.c(this.userCharisma, bDFamilyHomeEntity.userCharisma) && p.c(this.userIcon, bDFamilyHomeEntity.userIcon) && p.c(this.userId, bDFamilyHomeEntity.userId);
    }

    public final Integer getActiveDays() {
        return this.activeDays;
    }

    public final Long getAgencyTotalIncome() {
        return this.agencyTotalIncome;
    }

    public final Integer getAgencyTotalMember() {
        return this.agencyTotalMember;
    }

    public final Double getAgentSalary() {
        return this.agentSalary;
    }

    public final Double getBdSalary() {
        return this.bdSalary;
    }

    public final Long getBizId() {
        return this.bizId;
    }

    public final Double getDayReward() {
        return this.dayReward;
    }

    public final Long getDreamNo() {
        return this.dreamNo;
    }

    public final GuildInfo getGuildInfo() {
        return this.guildInfo;
    }

    public final Double getHostSalary() {
        return this.hostSalary;
    }

    public final Long getHour() {
        return this.hour;
    }

    public final Long getHourStr() {
        return this.hourStr;
    }

    public final Long getNewAgency() {
        return this.newAgency;
    }

    public final Long getNewHost() {
        return this.newHost;
    }

    public final Boolean getNewHostFlag() {
        return this.newHostFlag;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final Integer getTargetHost() {
        return this.targetHost;
    }

    public final Integer getTotalAgentNumber() {
        return this.totalAgentNumber;
    }

    public final Long getTotalIncome() {
        return this.totalIncome;
    }

    public final Integer getUserCharisma() {
        return this.userCharisma;
    }

    public final String getUserIcon() {
        return this.userIcon;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Integer num = this.activeDays;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.agencyTotalIncome;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num2 = this.agencyTotalMember;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d10 = this.agentSalary;
        int iHashCode4 = (iHashCode3 + (d10 == null ? 0 : d10.hashCode())) * 31;
        Double d11 = this.bdSalary;
        int iHashCode5 = (iHashCode4 + (d11 == null ? 0 : d11.hashCode())) * 31;
        Long l11 = this.bizId;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Double d12 = this.dayReward;
        int iHashCode7 = (iHashCode6 + (d12 == null ? 0 : d12.hashCode())) * 31;
        Long l12 = this.dreamNo;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        GuildInfo guildInfo = this.guildInfo;
        int iHashCode9 = (iHashCode8 + (guildInfo == null ? 0 : guildInfo.hashCode())) * 31;
        Double d13 = this.hostSalary;
        int iHashCode10 = (iHashCode9 + (d13 == null ? 0 : d13.hashCode())) * 31;
        Long l13 = this.hour;
        int iHashCode11 = (iHashCode10 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.hourStr;
        int iHashCode12 = (iHashCode11 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.newAgency;
        int iHashCode13 = (iHashCode12 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.newHost;
        int iHashCode14 = (iHashCode13 + (l16 == null ? 0 : l16.hashCode())) * 31;
        Boolean bool = this.newHostFlag;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.nickName;
        int iHashCode16 = (iHashCode15 + (str == null ? 0 : str.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode17 = (iHashCode16 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        Integer num3 = this.targetHost;
        int iHashCode18 = (iHashCode17 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.totalAgentNumber;
        int iHashCode19 = (iHashCode18 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Long l17 = this.totalIncome;
        int iHashCode20 = (iHashCode19 + (l17 == null ? 0 : l17.hashCode())) * 31;
        Integer num5 = this.userCharisma;
        int iHashCode21 = (iHashCode20 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str2 = this.userIcon;
        int iHashCode22 = (iHashCode21 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l18 = this.userId;
        return iHashCode22 + (l18 != null ? l18.hashCode() : 0);
    }

    public String toString() {
        return "BDFamilyHomeEntity(activeDays=" + this.activeDays + ", agencyTotalIncome=" + this.agencyTotalIncome + ", agencyTotalMember=" + this.agencyTotalMember + ", agentSalary=" + this.agentSalary + ", bdSalary=" + this.bdSalary + ", bizId=" + this.bizId + ", dayReward=" + this.dayReward + ", dreamNo=" + this.dreamNo + ", guildInfo=" + this.guildInfo + ", hostSalary=" + this.hostSalary + ", hour=" + this.hour + ", hourStr=" + this.hourStr + ", newAgency=" + this.newAgency + ", newHost=" + this.newHost + ", newHostFlag=" + this.newHostFlag + ", nickName=" + this.nickName + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", targetHost=" + this.targetHost + ", totalAgentNumber=" + this.totalAgentNumber + ", totalIncome=" + this.totalIncome + ", userCharisma=" + this.userCharisma + ", userIcon=" + this.userIcon + ", userId=" + this.userId + ")";
    }
}
