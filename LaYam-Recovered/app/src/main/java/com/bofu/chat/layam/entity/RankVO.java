package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RankVO {
    private final LevelVO level1VO;
    private final LevelVO level2VO;
    private final LevelVO level3VO;
    private final LevelVO level4VO;
    private final LevelVO level5VO;
    private final Integer totalEnergy;
    private final TotalRankVO totalRankVO;

    public RankVO(LevelVO levelVO, LevelVO levelVO2, LevelVO levelVO3, LevelVO levelVO4, LevelVO levelVO5, Integer num, TotalRankVO totalRankVO) {
        this.level1VO = levelVO;
        this.level2VO = levelVO2;
        this.level3VO = levelVO3;
        this.level4VO = levelVO4;
        this.level5VO = levelVO5;
        this.totalEnergy = num;
        this.totalRankVO = totalRankVO;
    }

    public static /* synthetic */ RankVO copy$default(RankVO rankVO, LevelVO levelVO, LevelVO levelVO2, LevelVO levelVO3, LevelVO levelVO4, LevelVO levelVO5, Integer num, TotalRankVO totalRankVO, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            levelVO = rankVO.level1VO;
        }
        if ((i10 & 2) != 0) {
            levelVO2 = rankVO.level2VO;
        }
        LevelVO levelVO6 = levelVO2;
        if ((i10 & 4) != 0) {
            levelVO3 = rankVO.level3VO;
        }
        LevelVO levelVO7 = levelVO3;
        if ((i10 & 8) != 0) {
            levelVO4 = rankVO.level4VO;
        }
        LevelVO levelVO8 = levelVO4;
        if ((i10 & 16) != 0) {
            levelVO5 = rankVO.level5VO;
        }
        LevelVO levelVO9 = levelVO5;
        if ((i10 & 32) != 0) {
            num = rankVO.totalEnergy;
        }
        Integer num2 = num;
        if ((i10 & 64) != 0) {
            totalRankVO = rankVO.totalRankVO;
        }
        return rankVO.copy(levelVO, levelVO6, levelVO7, levelVO8, levelVO9, num2, totalRankVO);
    }

    public final LevelVO component1() {
        return this.level1VO;
    }

    public final LevelVO component2() {
        return this.level2VO;
    }

    public final LevelVO component3() {
        return this.level3VO;
    }

    public final LevelVO component4() {
        return this.level4VO;
    }

    public final LevelVO component5() {
        return this.level5VO;
    }

    public final Integer component6() {
        return this.totalEnergy;
    }

    public final TotalRankVO component7() {
        return this.totalRankVO;
    }

    public final RankVO copy(LevelVO levelVO, LevelVO levelVO2, LevelVO levelVO3, LevelVO levelVO4, LevelVO levelVO5, Integer num, TotalRankVO totalRankVO) {
        return new RankVO(levelVO, levelVO2, levelVO3, levelVO4, levelVO5, num, totalRankVO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankVO)) {
            return false;
        }
        RankVO rankVO = (RankVO) obj;
        return p.c(this.level1VO, rankVO.level1VO) && p.c(this.level2VO, rankVO.level2VO) && p.c(this.level3VO, rankVO.level3VO) && p.c(this.level4VO, rankVO.level4VO) && p.c(this.level5VO, rankVO.level5VO) && p.c(this.totalEnergy, rankVO.totalEnergy) && p.c(this.totalRankVO, rankVO.totalRankVO);
    }

    public final LevelVO getLevel1VO() {
        return this.level1VO;
    }

    public final LevelVO getLevel2VO() {
        return this.level2VO;
    }

    public final LevelVO getLevel3VO() {
        return this.level3VO;
    }

    public final LevelVO getLevel4VO() {
        return this.level4VO;
    }

    public final LevelVO getLevel5VO() {
        return this.level5VO;
    }

    public final Integer getTotalEnergy() {
        return this.totalEnergy;
    }

    public final TotalRankVO getTotalRankVO() {
        return this.totalRankVO;
    }

    public int hashCode() {
        LevelVO levelVO = this.level1VO;
        int iHashCode = (levelVO == null ? 0 : levelVO.hashCode()) * 31;
        LevelVO levelVO2 = this.level2VO;
        int iHashCode2 = (iHashCode + (levelVO2 == null ? 0 : levelVO2.hashCode())) * 31;
        LevelVO levelVO3 = this.level3VO;
        int iHashCode3 = (iHashCode2 + (levelVO3 == null ? 0 : levelVO3.hashCode())) * 31;
        LevelVO levelVO4 = this.level4VO;
        int iHashCode4 = (iHashCode3 + (levelVO4 == null ? 0 : levelVO4.hashCode())) * 31;
        LevelVO levelVO5 = this.level5VO;
        int iHashCode5 = (iHashCode4 + (levelVO5 == null ? 0 : levelVO5.hashCode())) * 31;
        Integer num = this.totalEnergy;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        TotalRankVO totalRankVO = this.totalRankVO;
        return iHashCode6 + (totalRankVO != null ? totalRankVO.hashCode() : 0);
    }

    public String toString() {
        return "RankVO(level1VO=" + this.level1VO + ", level2VO=" + this.level2VO + ", level3VO=" + this.level3VO + ", level4VO=" + this.level4VO + ", level5VO=" + this.level5VO + ", totalEnergy=" + this.totalEnergy + ", totalRankVO=" + this.totalRankVO + ")";
    }
}
