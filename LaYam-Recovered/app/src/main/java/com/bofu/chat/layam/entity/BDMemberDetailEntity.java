package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BDMemberDetailEntity {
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
    private final String hourStr;
    private final Long luckyIncome;
    private final Long newAgency;
    private final Long newHost;
    private final Boolean newHostFlag;
    private final String nickName;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final Long target;
    private final Long targetHost;
    private final Long totalAgentNumber;
    private final Long totalIncome;
    private final Long userCharisma;
    private final String userIcon;
    private final Long userId;

    public BDMemberDetailEntity(Integer num, Long l10, Integer num2, Double d10, Double d11, Long l11, Double d12, Long l12, GuildInfo guildInfo, Double d13, Long l13, String str, Long l14, Long l15, Boolean bool, String str2, PrettyDreamNoVO prettyDreamNoVO, Long l16, Long l17, Long l18, Long l19, String str3, Long l20, Long l21, Long l22) {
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
        this.hourStr = str;
        this.newAgency = l14;
        this.newHost = l15;
        this.newHostFlag = bool;
        this.nickName = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.targetHost = l16;
        this.totalAgentNumber = l17;
        this.totalIncome = l18;
        this.userCharisma = l19;
        this.userIcon = str3;
        this.luckyIncome = l20;
        this.target = l21;
        this.userId = l22;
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

    public final String component12() {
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

    public final Long component18() {
        return this.targetHost;
    }

    public final Long component19() {
        return this.totalAgentNumber;
    }

    public final Long component2() {
        return this.agencyTotalIncome;
    }

    public final Long component20() {
        return this.totalIncome;
    }

    public final Long component21() {
        return this.userCharisma;
    }

    public final String component22() {
        return this.userIcon;
    }

    public final Long component23() {
        return this.luckyIncome;
    }

    public final Long component24() {
        return this.target;
    }

    public final Long component25() {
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

    public final BDMemberDetailEntity copy(Integer num, Long l10, Integer num2, Double d10, Double d11, Long l11, Double d12, Long l12, GuildInfo guildInfo, Double d13, Long l13, String str, Long l14, Long l15, Boolean bool, String str2, PrettyDreamNoVO prettyDreamNoVO, Long l16, Long l17, Long l18, Long l19, String str3, Long l20, Long l21, Long l22) {
        return new BDMemberDetailEntity(num, l10, num2, d10, d11, l11, d12, l12, guildInfo, d13, l13, str, l14, l15, bool, str2, prettyDreamNoVO, l16, l17, l18, l19, str3, l20, l21, l22);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BDMemberDetailEntity)) {
            return false;
        }
        BDMemberDetailEntity bDMemberDetailEntity = (BDMemberDetailEntity) obj;
        return p.c(this.activeDays, bDMemberDetailEntity.activeDays) && p.c(this.agencyTotalIncome, bDMemberDetailEntity.agencyTotalIncome) && p.c(this.agencyTotalMember, bDMemberDetailEntity.agencyTotalMember) && p.c(this.agentSalary, bDMemberDetailEntity.agentSalary) && p.c(this.bdSalary, bDMemberDetailEntity.bdSalary) && p.c(this.bizId, bDMemberDetailEntity.bizId) && p.c(this.dayReward, bDMemberDetailEntity.dayReward) && p.c(this.dreamNo, bDMemberDetailEntity.dreamNo) && p.c(this.guildInfo, bDMemberDetailEntity.guildInfo) && p.c(this.hostSalary, bDMemberDetailEntity.hostSalary) && p.c(this.hour, bDMemberDetailEntity.hour) && p.c(this.hourStr, bDMemberDetailEntity.hourStr) && p.c(this.newAgency, bDMemberDetailEntity.newAgency) && p.c(this.newHost, bDMemberDetailEntity.newHost) && p.c(this.newHostFlag, bDMemberDetailEntity.newHostFlag) && p.c(this.nickName, bDMemberDetailEntity.nickName) && p.c(this.prettyDreamNoVO, bDMemberDetailEntity.prettyDreamNoVO) && p.c(this.targetHost, bDMemberDetailEntity.targetHost) && p.c(this.totalAgentNumber, bDMemberDetailEntity.totalAgentNumber) && p.c(this.totalIncome, bDMemberDetailEntity.totalIncome) && p.c(this.userCharisma, bDMemberDetailEntity.userCharisma) && p.c(this.userIcon, bDMemberDetailEntity.userIcon) && p.c(this.luckyIncome, bDMemberDetailEntity.luckyIncome) && p.c(this.target, bDMemberDetailEntity.target) && p.c(this.userId, bDMemberDetailEntity.userId);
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

    public final String getHourStr() {
        return this.hourStr;
    }

    public final Long getLuckyIncome() {
        return this.luckyIncome;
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

    public final Long getTarget() {
        return this.target;
    }

    public final Long getTargetHost() {
        return this.targetHost;
    }

    public final Long getTotalAgentNumber() {
        return this.totalAgentNumber;
    }

    public final Long getTotalIncome() {
        return this.totalIncome;
    }

    public final Long getUserCharisma() {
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
        String str = this.hourStr;
        int iHashCode12 = (iHashCode11 + (str == null ? 0 : str.hashCode())) * 31;
        Long l14 = this.newAgency;
        int iHashCode13 = (iHashCode12 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.newHost;
        int iHashCode14 = (iHashCode13 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Boolean bool = this.newHostFlag;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.nickName;
        int iHashCode16 = (iHashCode15 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode17 = (iHashCode16 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        Long l16 = this.targetHost;
        int iHashCode18 = (iHashCode17 + (l16 == null ? 0 : l16.hashCode())) * 31;
        Long l17 = this.totalAgentNumber;
        int iHashCode19 = (iHashCode18 + (l17 == null ? 0 : l17.hashCode())) * 31;
        Long l18 = this.totalIncome;
        int iHashCode20 = (iHashCode19 + (l18 == null ? 0 : l18.hashCode())) * 31;
        Long l19 = this.userCharisma;
        int iHashCode21 = (iHashCode20 + (l19 == null ? 0 : l19.hashCode())) * 31;
        String str3 = this.userIcon;
        int iHashCode22 = (iHashCode21 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l20 = this.luckyIncome;
        int iHashCode23 = (iHashCode22 + (l20 == null ? 0 : l20.hashCode())) * 31;
        Long l21 = this.target;
        int iHashCode24 = (iHashCode23 + (l21 == null ? 0 : l21.hashCode())) * 31;
        Long l22 = this.userId;
        return iHashCode24 + (l22 != null ? l22.hashCode() : 0);
    }

    public String toString() {
        return "BDMemberDetailEntity(activeDays=" + this.activeDays + ", agencyTotalIncome=" + this.agencyTotalIncome + ", agencyTotalMember=" + this.agencyTotalMember + ", agentSalary=" + this.agentSalary + ", bdSalary=" + this.bdSalary + ", bizId=" + this.bizId + ", dayReward=" + this.dayReward + ", dreamNo=" + this.dreamNo + ", guildInfo=" + this.guildInfo + ", hostSalary=" + this.hostSalary + ", hour=" + this.hour + ", hourStr=" + this.hourStr + ", newAgency=" + this.newAgency + ", newHost=" + this.newHost + ", newHostFlag=" + this.newHostFlag + ", nickName=" + this.nickName + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", targetHost=" + this.targetHost + ", totalAgentNumber=" + this.totalAgentNumber + ", totalIncome=" + this.totalIncome + ", userCharisma=" + this.userCharisma + ", userIcon=" + this.userIcon + ", luckyIncome=" + this.luckyIncome + ", target=" + this.target + ", userId=" + this.userId + ")";
    }
}
