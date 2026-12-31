package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TotalRankVO {
    private final Detonator myRank;
    private final List<Rank> rankList;

    public TotalRankVO(Detonator detonator, List<Rank> list) {
        this.myRank = detonator;
        this.rankList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TotalRankVO copy$default(TotalRankVO totalRankVO, Detonator detonator, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            detonator = totalRankVO.myRank;
        }
        if ((i10 & 2) != 0) {
            list = totalRankVO.rankList;
        }
        return totalRankVO.copy(detonator, list);
    }

    public final Detonator component1() {
        return this.myRank;
    }

    public final List<Rank> component2() {
        return this.rankList;
    }

    public final TotalRankVO copy(Detonator detonator, List<Rank> list) {
        return new TotalRankVO(detonator, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TotalRankVO)) {
            return false;
        }
        TotalRankVO totalRankVO = (TotalRankVO) obj;
        return p.c(this.myRank, totalRankVO.myRank) && p.c(this.rankList, totalRankVO.rankList);
    }

    public final Detonator getMyRank() {
        return this.myRank;
    }

    public final List<Rank> getRankList() {
        return this.rankList;
    }

    public int hashCode() {
        Detonator detonator = this.myRank;
        int iHashCode = (detonator == null ? 0 : detonator.hashCode()) * 31;
        List<Rank> list = this.rankList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "TotalRankVO(myRank=" + this.myRank + ", rankList=" + this.rankList + ")";
    }
}
