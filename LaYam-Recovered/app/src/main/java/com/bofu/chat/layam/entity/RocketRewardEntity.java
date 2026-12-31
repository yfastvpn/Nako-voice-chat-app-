package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RocketRewardEntity {
    private final List<DetonateAward> detonateAwardList;
    private final List<LevelToTopRankAward> levelToTopRankAwardList;
    private final List<LuckyAward> luckyAwardList;
    private final List<TotalRankAward> totalRankAwardList;

    public RocketRewardEntity(List<DetonateAward> list, List<LevelToTopRankAward> list2, List<LuckyAward> list3, List<TotalRankAward> list4) {
        this.detonateAwardList = list;
        this.levelToTopRankAwardList = list2;
        this.luckyAwardList = list3;
        this.totalRankAwardList = list4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RocketRewardEntity copy$default(RocketRewardEntity rocketRewardEntity, List list, List list2, List list3, List list4, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = rocketRewardEntity.detonateAwardList;
        }
        if ((i10 & 2) != 0) {
            list2 = rocketRewardEntity.levelToTopRankAwardList;
        }
        if ((i10 & 4) != 0) {
            list3 = rocketRewardEntity.luckyAwardList;
        }
        if ((i10 & 8) != 0) {
            list4 = rocketRewardEntity.totalRankAwardList;
        }
        return rocketRewardEntity.copy(list, list2, list3, list4);
    }

    public final List<DetonateAward> component1() {
        return this.detonateAwardList;
    }

    public final List<LevelToTopRankAward> component2() {
        return this.levelToTopRankAwardList;
    }

    public final List<LuckyAward> component3() {
        return this.luckyAwardList;
    }

    public final List<TotalRankAward> component4() {
        return this.totalRankAwardList;
    }

    public final RocketRewardEntity copy(List<DetonateAward> list, List<LevelToTopRankAward> list2, List<LuckyAward> list3, List<TotalRankAward> list4) {
        return new RocketRewardEntity(list, list2, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RocketRewardEntity)) {
            return false;
        }
        RocketRewardEntity rocketRewardEntity = (RocketRewardEntity) obj;
        return p.c(this.detonateAwardList, rocketRewardEntity.detonateAwardList) && p.c(this.levelToTopRankAwardList, rocketRewardEntity.levelToTopRankAwardList) && p.c(this.luckyAwardList, rocketRewardEntity.luckyAwardList) && p.c(this.totalRankAwardList, rocketRewardEntity.totalRankAwardList);
    }

    public final List<DetonateAward> getDetonateAwardList() {
        return this.detonateAwardList;
    }

    public final List<LevelToTopRankAward> getLevelToTopRankAwardList() {
        return this.levelToTopRankAwardList;
    }

    public final List<LuckyAward> getLuckyAwardList() {
        return this.luckyAwardList;
    }

    public final List<TotalRankAward> getTotalRankAwardList() {
        return this.totalRankAwardList;
    }

    public int hashCode() {
        List<DetonateAward> list = this.detonateAwardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<LevelToTopRankAward> list2 = this.levelToTopRankAwardList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<LuckyAward> list3 = this.luckyAwardList;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<TotalRankAward> list4 = this.totalRankAwardList;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        return "RocketRewardEntity(detonateAwardList=" + this.detonateAwardList + ", levelToTopRankAwardList=" + this.levelToTopRankAwardList + ", luckyAwardList=" + this.luckyAwardList + ", totalRankAwardList=" + this.totalRankAwardList + ")";
    }
}
