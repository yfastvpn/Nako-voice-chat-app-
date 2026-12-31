package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyTaskDetailRankEntity {
    private final String actName;
    private final Long currentIncome;
    private final Long currentRank;
    private final Long gapIncome;
    private final List<DailyTaskDetailFinishVoEntity> last7Days;
    private final Long minIncome;
    private final List<DailyTaskDetailAwardEntity> rankAwardList;
    private final Long remainTimes;
    private final Long rewardTopRank;

    public DailyTaskDetailRankEntity(String str, Long l10, Long l11, Long l12, List<DailyTaskDetailFinishVoEntity> list, Long l13, List<DailyTaskDetailAwardEntity> list2, Long l14, Long l15) {
        this.actName = str;
        this.currentIncome = l10;
        this.currentRank = l11;
        this.gapIncome = l12;
        this.last7Days = list;
        this.minIncome = l13;
        this.rankAwardList = list2;
        this.remainTimes = l14;
        this.rewardTopRank = l15;
    }

    public final String component1() {
        return this.actName;
    }

    public final Long component2() {
        return this.currentIncome;
    }

    public final Long component3() {
        return this.currentRank;
    }

    public final Long component4() {
        return this.gapIncome;
    }

    public final List<DailyTaskDetailFinishVoEntity> component5() {
        return this.last7Days;
    }

    public final Long component6() {
        return this.minIncome;
    }

    public final List<DailyTaskDetailAwardEntity> component7() {
        return this.rankAwardList;
    }

    public final Long component8() {
        return this.remainTimes;
    }

    public final Long component9() {
        return this.rewardTopRank;
    }

    public final DailyTaskDetailRankEntity copy(String str, Long l10, Long l11, Long l12, List<DailyTaskDetailFinishVoEntity> list, Long l13, List<DailyTaskDetailAwardEntity> list2, Long l14, Long l15) {
        return new DailyTaskDetailRankEntity(str, l10, l11, l12, list, l13, list2, l14, l15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskDetailRankEntity)) {
            return false;
        }
        DailyTaskDetailRankEntity dailyTaskDetailRankEntity = (DailyTaskDetailRankEntity) obj;
        return p.c(this.actName, dailyTaskDetailRankEntity.actName) && p.c(this.currentIncome, dailyTaskDetailRankEntity.currentIncome) && p.c(this.currentRank, dailyTaskDetailRankEntity.currentRank) && p.c(this.gapIncome, dailyTaskDetailRankEntity.gapIncome) && p.c(this.last7Days, dailyTaskDetailRankEntity.last7Days) && p.c(this.minIncome, dailyTaskDetailRankEntity.minIncome) && p.c(this.rankAwardList, dailyTaskDetailRankEntity.rankAwardList) && p.c(this.remainTimes, dailyTaskDetailRankEntity.remainTimes) && p.c(this.rewardTopRank, dailyTaskDetailRankEntity.rewardTopRank);
    }

    public final String getActName() {
        return this.actName;
    }

    public final Long getCurrentIncome() {
        return this.currentIncome;
    }

    public final Long getCurrentRank() {
        return this.currentRank;
    }

    public final Long getGapIncome() {
        return this.gapIncome;
    }

    public final List<DailyTaskDetailFinishVoEntity> getLast7Days() {
        return this.last7Days;
    }

    public final Long getMinIncome() {
        return this.minIncome;
    }

    public final List<DailyTaskDetailAwardEntity> getRankAwardList() {
        return this.rankAwardList;
    }

    public final Long getRemainTimes() {
        return this.remainTimes;
    }

    public final Long getRewardTopRank() {
        return this.rewardTopRank;
    }

    public int hashCode() {
        String str = this.actName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.currentIncome;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.currentRank;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.gapIncome;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        List<DailyTaskDetailFinishVoEntity> list = this.last7Days;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Long l13 = this.minIncome;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        List<DailyTaskDetailAwardEntity> list2 = this.rankAwardList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l14 = this.remainTimes;
        int iHashCode8 = (iHashCode7 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.rewardTopRank;
        return iHashCode8 + (l15 != null ? l15.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskDetailRankEntity(actName=" + this.actName + ", currentIncome=" + this.currentIncome + ", currentRank=" + this.currentRank + ", gapIncome=" + this.gapIncome + ", last7Days=" + this.last7Days + ", minIncome=" + this.minIncome + ", rankAwardList=" + this.rankAwardList + ", remainTimes=" + this.remainTimes + ", rewardTopRank=" + this.rewardTopRank + ")";
    }
}
