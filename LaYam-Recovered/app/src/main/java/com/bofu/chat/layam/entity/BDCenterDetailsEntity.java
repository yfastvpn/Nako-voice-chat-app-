package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BDCenterDetailsEntity implements Serializable {
    private final Double agentSalary;
    private final Double bdSalary;
    private final Long createTime;
    private final Double dayReward;
    private final Long guildId;
    private final String guildName;
    private final Double hostSalary;
    private final Long income;
    private final Integer members;
    private final Integer newHost;
    private final Integer targetHost;

    public BDCenterDetailsEntity(Double d10, Double d11, Long l10, Double d12, Long l11, String str, Double d13, Long l12, Integer num, Integer num2, Integer num3) {
        this.agentSalary = d10;
        this.bdSalary = d11;
        this.createTime = l10;
        this.dayReward = d12;
        this.guildId = l11;
        this.guildName = str;
        this.hostSalary = d13;
        this.income = l12;
        this.members = num;
        this.targetHost = num2;
        this.newHost = num3;
    }

    public final Double component1() {
        return this.agentSalary;
    }

    public final Integer component10() {
        return this.targetHost;
    }

    public final Integer component11() {
        return this.newHost;
    }

    public final Double component2() {
        return this.bdSalary;
    }

    public final Long component3() {
        return this.createTime;
    }

    public final Double component4() {
        return this.dayReward;
    }

    public final Long component5() {
        return this.guildId;
    }

    public final String component6() {
        return this.guildName;
    }

    public final Double component7() {
        return this.hostSalary;
    }

    public final Long component8() {
        return this.income;
    }

    public final Integer component9() {
        return this.members;
    }

    public final BDCenterDetailsEntity copy(Double d10, Double d11, Long l10, Double d12, Long l11, String str, Double d13, Long l12, Integer num, Integer num2, Integer num3) {
        return new BDCenterDetailsEntity(d10, d11, l10, d12, l11, str, d13, l12, num, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BDCenterDetailsEntity)) {
            return false;
        }
        BDCenterDetailsEntity bDCenterDetailsEntity = (BDCenterDetailsEntity) obj;
        return p.c(this.agentSalary, bDCenterDetailsEntity.agentSalary) && p.c(this.bdSalary, bDCenterDetailsEntity.bdSalary) && p.c(this.createTime, bDCenterDetailsEntity.createTime) && p.c(this.dayReward, bDCenterDetailsEntity.dayReward) && p.c(this.guildId, bDCenterDetailsEntity.guildId) && p.c(this.guildName, bDCenterDetailsEntity.guildName) && p.c(this.hostSalary, bDCenterDetailsEntity.hostSalary) && p.c(this.income, bDCenterDetailsEntity.income) && p.c(this.members, bDCenterDetailsEntity.members) && p.c(this.targetHost, bDCenterDetailsEntity.targetHost) && p.c(this.newHost, bDCenterDetailsEntity.newHost);
    }

    public final Double getAgentSalary() {
        return this.agentSalary;
    }

    public final Double getBdSalary() {
        return this.bdSalary;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Double getDayReward() {
        return this.dayReward;
    }

    public final Long getGuildId() {
        return this.guildId;
    }

    public final String getGuildName() {
        return this.guildName;
    }

    public final Double getHostSalary() {
        return this.hostSalary;
    }

    public final Long getIncome() {
        return this.income;
    }

    public final Integer getMembers() {
        return this.members;
    }

    public final Integer getNewHost() {
        return this.newHost;
    }

    public final Integer getTargetHost() {
        return this.targetHost;
    }

    public int hashCode() {
        Double d10 = this.agentSalary;
        int iHashCode = (d10 == null ? 0 : d10.hashCode()) * 31;
        Double d11 = this.bdSalary;
        int iHashCode2 = (iHashCode + (d11 == null ? 0 : d11.hashCode())) * 31;
        Long l10 = this.createTime;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Double d12 = this.dayReward;
        int iHashCode4 = (iHashCode3 + (d12 == null ? 0 : d12.hashCode())) * 31;
        Long l11 = this.guildId;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.guildName;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Double d13 = this.hostSalary;
        int iHashCode7 = (iHashCode6 + (d13 == null ? 0 : d13.hashCode())) * 31;
        Long l12 = this.income;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num = this.members;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.targetHost;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.newHost;
        return iHashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "BDCenterDetailsEntity(agentSalary=" + this.agentSalary + ", bdSalary=" + this.bdSalary + ", createTime=" + this.createTime + ", dayReward=" + this.dayReward + ", guildId=" + this.guildId + ", guildName=" + this.guildName + ", hostSalary=" + this.hostSalary + ", income=" + this.income + ", members=" + this.members + ", targetHost=" + this.targetHost + ", newHost=" + this.newHost + ")";
    }
}
