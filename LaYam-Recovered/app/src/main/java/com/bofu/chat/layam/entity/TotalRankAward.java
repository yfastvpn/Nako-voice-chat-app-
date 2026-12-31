package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TotalRankAward {
    private final String awardIcon;
    private final String awardNum;
    private final Integer awardType;
    private final int level;
    private final int rankNum;

    public TotalRankAward(String awardIcon, String awardNum, Integer num, int i10, int i11) {
        p.h(awardIcon, "awardIcon");
        p.h(awardNum, "awardNum");
        this.awardIcon = awardIcon;
        this.awardNum = awardNum;
        this.awardType = num;
        this.level = i10;
        this.rankNum = i11;
    }

    public static /* synthetic */ TotalRankAward copy$default(TotalRankAward totalRankAward, String str, String str2, Integer num, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            str = totalRankAward.awardIcon;
        }
        if ((i12 & 2) != 0) {
            str2 = totalRankAward.awardNum;
        }
        String str3 = str2;
        if ((i12 & 4) != 0) {
            num = totalRankAward.awardType;
        }
        Integer num2 = num;
        if ((i12 & 8) != 0) {
            i10 = totalRankAward.level;
        }
        int i13 = i10;
        if ((i12 & 16) != 0) {
            i11 = totalRankAward.rankNum;
        }
        return totalRankAward.copy(str, str3, num2, i13, i11);
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final String component2() {
        return this.awardNum;
    }

    public final Integer component3() {
        return this.awardType;
    }

    public final int component4() {
        return this.level;
    }

    public final int component5() {
        return this.rankNum;
    }

    public final TotalRankAward copy(String awardIcon, String awardNum, Integer num, int i10, int i11) {
        p.h(awardIcon, "awardIcon");
        p.h(awardNum, "awardNum");
        return new TotalRankAward(awardIcon, awardNum, num, i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TotalRankAward)) {
            return false;
        }
        TotalRankAward totalRankAward = (TotalRankAward) obj;
        return p.c(this.awardIcon, totalRankAward.awardIcon) && p.c(this.awardNum, totalRankAward.awardNum) && p.c(this.awardType, totalRankAward.awardType) && this.level == totalRankAward.level && this.rankNum == totalRankAward.rankNum;
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final String getAwardNum() {
        return this.awardNum;
    }

    public final Integer getAwardType() {
        return this.awardType;
    }

    public final int getLevel() {
        return this.level;
    }

    public final int getRankNum() {
        return this.rankNum;
    }

    public int hashCode() {
        int iHashCode = ((this.awardIcon.hashCode() * 31) + this.awardNum.hashCode()) * 31;
        Integer num = this.awardType;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.level) * 31) + this.rankNum;
    }

    public String toString() {
        return "TotalRankAward(awardIcon=" + this.awardIcon + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", level=" + this.level + ", rankNum=" + this.rankNum + ")";
    }
}
