package com.bofu.chat.layam.entity;

import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RankInfoVO {
    private final ArrayList<LevelVO> levelList;
    private final Integer totalEnergy;
    private final TotalRankVO totalRankVO;

    public RankInfoVO(ArrayList<LevelVO> arrayList, Integer num, TotalRankVO totalRankVO) {
        this.levelList = arrayList;
        this.totalEnergy = num;
        this.totalRankVO = totalRankVO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RankInfoVO copy$default(RankInfoVO rankInfoVO, ArrayList arrayList, Integer num, TotalRankVO totalRankVO, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            arrayList = rankInfoVO.levelList;
        }
        if ((i10 & 2) != 0) {
            num = rankInfoVO.totalEnergy;
        }
        if ((i10 & 4) != 0) {
            totalRankVO = rankInfoVO.totalRankVO;
        }
        return rankInfoVO.copy(arrayList, num, totalRankVO);
    }

    public final ArrayList<LevelVO> component1() {
        return this.levelList;
    }

    public final Integer component2() {
        return this.totalEnergy;
    }

    public final TotalRankVO component3() {
        return this.totalRankVO;
    }

    public final RankInfoVO copy(ArrayList<LevelVO> arrayList, Integer num, TotalRankVO totalRankVO) {
        return new RankInfoVO(arrayList, num, totalRankVO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankInfoVO)) {
            return false;
        }
        RankInfoVO rankInfoVO = (RankInfoVO) obj;
        return p.c(this.levelList, rankInfoVO.levelList) && p.c(this.totalEnergy, rankInfoVO.totalEnergy) && p.c(this.totalRankVO, rankInfoVO.totalRankVO);
    }

    public final ArrayList<LevelVO> getLevelList() {
        return this.levelList;
    }

    public final Integer getTotalEnergy() {
        return this.totalEnergy;
    }

    public final TotalRankVO getTotalRankVO() {
        return this.totalRankVO;
    }

    public int hashCode() {
        ArrayList<LevelVO> arrayList = this.levelList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        Integer num = this.totalEnergy;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        TotalRankVO totalRankVO = this.totalRankVO;
        return iHashCode2 + (totalRankVO != null ? totalRankVO.hashCode() : 0);
    }

    public String toString() {
        return "RankInfoVO(levelList=" + this.levelList + ", totalEnergy=" + this.totalEnergy + ", totalRankVO=" + this.totalRankVO + ")";
    }
}
