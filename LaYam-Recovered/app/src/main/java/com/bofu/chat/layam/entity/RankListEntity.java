package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RankListEntity {
    private final String currentTime;
    private final List<RankEntity> rankingMembers;
    private final RankEntity rankingMineVo;

    public RankListEntity(List<RankEntity> rankingMembers, RankEntity rankEntity, String str) {
        p.h(rankingMembers, "rankingMembers");
        this.rankingMembers = rankingMembers;
        this.rankingMineVo = rankEntity;
        this.currentTime = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RankListEntity copy$default(RankListEntity rankListEntity, List list, RankEntity rankEntity, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = rankListEntity.rankingMembers;
        }
        if ((i10 & 2) != 0) {
            rankEntity = rankListEntity.rankingMineVo;
        }
        if ((i10 & 4) != 0) {
            str = rankListEntity.currentTime;
        }
        return rankListEntity.copy(list, rankEntity, str);
    }

    public final List<RankEntity> component1() {
        return this.rankingMembers;
    }

    public final RankEntity component2() {
        return this.rankingMineVo;
    }

    public final String component3() {
        return this.currentTime;
    }

    public final RankListEntity copy(List<RankEntity> rankingMembers, RankEntity rankEntity, String str) {
        p.h(rankingMembers, "rankingMembers");
        return new RankListEntity(rankingMembers, rankEntity, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankListEntity)) {
            return false;
        }
        RankListEntity rankListEntity = (RankListEntity) obj;
        return p.c(this.rankingMembers, rankListEntity.rankingMembers) && p.c(this.rankingMineVo, rankListEntity.rankingMineVo) && p.c(this.currentTime, rankListEntity.currentTime);
    }

    public final String getCurrentTime() {
        return this.currentTime;
    }

    public final List<RankEntity> getRankingMembers() {
        return this.rankingMembers;
    }

    public final RankEntity getRankingMineVo() {
        return this.rankingMineVo;
    }

    public int hashCode() {
        int iHashCode = this.rankingMembers.hashCode() * 31;
        RankEntity rankEntity = this.rankingMineVo;
        int iHashCode2 = (iHashCode + (rankEntity == null ? 0 : rankEntity.hashCode())) * 31;
        String str = this.currentTime;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "RankListEntity(rankingMembers=" + this.rankingMembers + ", rankingMineVo=" + this.rankingMineVo + ", currentTime=" + this.currentTime + ")";
    }
}
