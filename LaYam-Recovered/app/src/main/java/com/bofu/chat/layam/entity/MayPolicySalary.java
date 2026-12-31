package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MayPolicySalary implements Serializable {
    private final String agentSalary;
    private final String anchorDaysRewards;
    private final String anchorSalary;
    private final String bdSalary;
    private final String incomeTarget;
    private final Integer level;
    private final Integer onlineDays;
    private final Integer onlineHours;

    public MayPolicySalary(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3) {
        this.agentSalary = str;
        this.anchorDaysRewards = str2;
        this.anchorSalary = str3;
        this.bdSalary = str4;
        this.incomeTarget = str5;
        this.level = num;
        this.onlineDays = num2;
        this.onlineHours = num3;
    }

    public final String component1() {
        return this.agentSalary;
    }

    public final String component2() {
        return this.anchorDaysRewards;
    }

    public final String component3() {
        return this.anchorSalary;
    }

    public final String component4() {
        return this.bdSalary;
    }

    public final String component5() {
        return this.incomeTarget;
    }

    public final Integer component6() {
        return this.level;
    }

    public final Integer component7() {
        return this.onlineDays;
    }

    public final Integer component8() {
        return this.onlineHours;
    }

    public final MayPolicySalary copy(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3) {
        return new MayPolicySalary(str, str2, str3, str4, str5, num, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MayPolicySalary)) {
            return false;
        }
        MayPolicySalary mayPolicySalary = (MayPolicySalary) obj;
        return p.c(this.agentSalary, mayPolicySalary.agentSalary) && p.c(this.anchorDaysRewards, mayPolicySalary.anchorDaysRewards) && p.c(this.anchorSalary, mayPolicySalary.anchorSalary) && p.c(this.bdSalary, mayPolicySalary.bdSalary) && p.c(this.incomeTarget, mayPolicySalary.incomeTarget) && p.c(this.level, mayPolicySalary.level) && p.c(this.onlineDays, mayPolicySalary.onlineDays) && p.c(this.onlineHours, mayPolicySalary.onlineHours);
    }

    public final String getAgentSalary() {
        return this.agentSalary;
    }

    public final String getAnchorDaysRewards() {
        return this.anchorDaysRewards;
    }

    public final String getAnchorSalary() {
        return this.anchorSalary;
    }

    public final String getBdSalary() {
        return this.bdSalary;
    }

    public final String getIncomeTarget() {
        return this.incomeTarget;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final Integer getOnlineDays() {
        return this.onlineDays;
    }

    public final Integer getOnlineHours() {
        return this.onlineHours;
    }

    public int hashCode() {
        String str = this.agentSalary;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.anchorDaysRewards;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.anchorSalary;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bdSalary;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.incomeTarget;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.level;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.onlineDays;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.onlineHours;
        return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "MayPolicySalary(agentSalary=" + this.agentSalary + ", anchorDaysRewards=" + this.anchorDaysRewards + ", anchorSalary=" + this.anchorSalary + ", bdSalary=" + this.bdSalary + ", incomeTarget=" + this.incomeTarget + ", level=" + this.level + ", onlineDays=" + this.onlineDays + ", onlineHours=" + this.onlineHours + ")";
    }
}
