package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LevelVO {
    private final Detonator detonator;
    private final Integer level;
    private final Integer maxEnergy;
    private final List<Rank> rankList;

    public LevelVO(Detonator detonator, Integer num, Integer num2, List<Rank> list) {
        this.detonator = detonator;
        this.level = num;
        this.maxEnergy = num2;
        this.rankList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LevelVO copy$default(LevelVO levelVO, Detonator detonator, Integer num, Integer num2, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            detonator = levelVO.detonator;
        }
        if ((i10 & 2) != 0) {
            num = levelVO.level;
        }
        if ((i10 & 4) != 0) {
            num2 = levelVO.maxEnergy;
        }
        if ((i10 & 8) != 0) {
            list = levelVO.rankList;
        }
        return levelVO.copy(detonator, num, num2, list);
    }

    public final Detonator component1() {
        return this.detonator;
    }

    public final Integer component2() {
        return this.level;
    }

    public final Integer component3() {
        return this.maxEnergy;
    }

    public final List<Rank> component4() {
        return this.rankList;
    }

    public final LevelVO copy(Detonator detonator, Integer num, Integer num2, List<Rank> list) {
        return new LevelVO(detonator, num, num2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelVO)) {
            return false;
        }
        LevelVO levelVO = (LevelVO) obj;
        return p.c(this.detonator, levelVO.detonator) && p.c(this.level, levelVO.level) && p.c(this.maxEnergy, levelVO.maxEnergy) && p.c(this.rankList, levelVO.rankList);
    }

    public final Detonator getDetonator() {
        return this.detonator;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final Integer getMaxEnergy() {
        return this.maxEnergy;
    }

    public final List<Rank> getRankList() {
        return this.rankList;
    }

    public int hashCode() {
        Detonator detonator = this.detonator;
        int iHashCode = (detonator == null ? 0 : detonator.hashCode()) * 31;
        Integer num = this.level;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxEnergy;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Rank> list = this.rankList;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "LevelVO(detonator=" + this.detonator + ", level=" + this.level + ", maxEnergy=" + this.maxEnergy + ", rankList=" + this.rankList + ")";
    }
}
