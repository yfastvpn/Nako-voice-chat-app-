package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LevelToTopRankAward {
    private final String awardIcon;
    private final String awardNum;
    private final Integer awardType;
    private final int level;
    private final int rankNum;

    public LevelToTopRankAward(String awardIcon, String awardNum, Integer num, int i10, int i11) {
        p.h(awardIcon, "awardIcon");
        p.h(awardNum, "awardNum");
        this.awardIcon = awardIcon;
        this.awardNum = awardNum;
        this.awardType = num;
        this.level = i10;
        this.rankNum = i11;
    }

    public static /* synthetic */ LevelToTopRankAward copy$default(LevelToTopRankAward levelToTopRankAward, String str, String str2, Integer num, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            str = levelToTopRankAward.awardIcon;
        }
        if ((i12 & 2) != 0) {
            str2 = levelToTopRankAward.awardNum;
        }
        String str3 = str2;
        if ((i12 & 4) != 0) {
            num = levelToTopRankAward.awardType;
        }
        Integer num2 = num;
        if ((i12 & 8) != 0) {
            i10 = levelToTopRankAward.level;
        }
        int i13 = i10;
        if ((i12 & 16) != 0) {
            i11 = levelToTopRankAward.rankNum;
        }
        return levelToTopRankAward.copy(str, str3, num2, i13, i11);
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

    public final LevelToTopRankAward copy(String awardIcon, String awardNum, Integer num, int i10, int i11) {
        p.h(awardIcon, "awardIcon");
        p.h(awardNum, "awardNum");
        return new LevelToTopRankAward(awardIcon, awardNum, num, i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelToTopRankAward)) {
            return false;
        }
        LevelToTopRankAward levelToTopRankAward = (LevelToTopRankAward) obj;
        return p.c(this.awardIcon, levelToTopRankAward.awardIcon) && p.c(this.awardNum, levelToTopRankAward.awardNum) && p.c(this.awardType, levelToTopRankAward.awardType) && this.level == levelToTopRankAward.level && this.rankNum == levelToTopRankAward.rankNum;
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
        return "LevelToTopRankAward(awardIcon=" + this.awardIcon + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", level=" + this.level + ", rankNum=" + this.rankNum + ")";
    }
}
