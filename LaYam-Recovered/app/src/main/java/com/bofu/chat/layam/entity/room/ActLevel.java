package com.bofu.chat.layam.entity.room;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ActLevel {
    private final List<Award> awardList;
    private final Long energy;
    private final Integer level;
    private final Long mngNum;
    private final List<Winner> winnerList;

    public ActLevel(List<Award> list, Long l10, Long l11, Integer num, List<Winner> list2) {
        this.awardList = list;
        this.energy = l10;
        this.mngNum = l11;
        this.level = num;
        this.winnerList = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ActLevel copy$default(ActLevel actLevel, List list, Long l10, Long l11, Integer num, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = actLevel.awardList;
        }
        if ((i10 & 2) != 0) {
            l10 = actLevel.energy;
        }
        Long l12 = l10;
        if ((i10 & 4) != 0) {
            l11 = actLevel.mngNum;
        }
        Long l13 = l11;
        if ((i10 & 8) != 0) {
            num = actLevel.level;
        }
        Integer num2 = num;
        if ((i10 & 16) != 0) {
            list2 = actLevel.winnerList;
        }
        return actLevel.copy(list, l12, l13, num2, list2);
    }

    public final List<Award> component1() {
        return this.awardList;
    }

    public final Long component2() {
        return this.energy;
    }

    public final Long component3() {
        return this.mngNum;
    }

    public final Integer component4() {
        return this.level;
    }

    public final List<Winner> component5() {
        return this.winnerList;
    }

    public final ActLevel copy(List<Award> list, Long l10, Long l11, Integer num, List<Winner> list2) {
        return new ActLevel(list, l10, l11, num, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActLevel)) {
            return false;
        }
        ActLevel actLevel = (ActLevel) obj;
        return p.c(this.awardList, actLevel.awardList) && p.c(this.energy, actLevel.energy) && p.c(this.mngNum, actLevel.mngNum) && p.c(this.level, actLevel.level) && p.c(this.winnerList, actLevel.winnerList);
    }

    public final List<Award> getAwardList() {
        return this.awardList;
    }

    public final Long getEnergy() {
        return this.energy;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final Long getMngNum() {
        return this.mngNum;
    }

    public final List<Winner> getWinnerList() {
        return this.winnerList;
    }

    public int hashCode() {
        List<Award> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.energy;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.mngNum;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num = this.level;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<Winner> list2 = this.winnerList;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "ActLevel(awardList=" + this.awardList + ", energy=" + this.energy + ", mngNum=" + this.mngNum + ", level=" + this.level + ", winnerList=" + this.winnerList + ")";
    }
}
