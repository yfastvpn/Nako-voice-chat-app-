package com.bofu.chat.layam.entity;

import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RankUserIconEntity {
    private final ArrayList<RichRank> charmRankList;
    private final ArrayList<RichRank> richRankList;
    private final ArrayList<RichRank> roomRankList;

    public RankUserIconEntity(ArrayList<RichRank> arrayList, ArrayList<RichRank> arrayList2, ArrayList<RichRank> arrayList3) {
        this.charmRankList = arrayList;
        this.richRankList = arrayList2;
        this.roomRankList = arrayList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RankUserIconEntity copy$default(RankUserIconEntity rankUserIconEntity, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            arrayList = rankUserIconEntity.charmRankList;
        }
        if ((i10 & 2) != 0) {
            arrayList2 = rankUserIconEntity.richRankList;
        }
        if ((i10 & 4) != 0) {
            arrayList3 = rankUserIconEntity.roomRankList;
        }
        return rankUserIconEntity.copy(arrayList, arrayList2, arrayList3);
    }

    public final ArrayList<RichRank> component1() {
        return this.charmRankList;
    }

    public final ArrayList<RichRank> component2() {
        return this.richRankList;
    }

    public final ArrayList<RichRank> component3() {
        return this.roomRankList;
    }

    public final RankUserIconEntity copy(ArrayList<RichRank> arrayList, ArrayList<RichRank> arrayList2, ArrayList<RichRank> arrayList3) {
        return new RankUserIconEntity(arrayList, arrayList2, arrayList3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankUserIconEntity)) {
            return false;
        }
        RankUserIconEntity rankUserIconEntity = (RankUserIconEntity) obj;
        return p.c(this.charmRankList, rankUserIconEntity.charmRankList) && p.c(this.richRankList, rankUserIconEntity.richRankList) && p.c(this.roomRankList, rankUserIconEntity.roomRankList);
    }

    public final ArrayList<RichRank> getCharmRankList() {
        return this.charmRankList;
    }

    public final ArrayList<RichRank> getRichRankList() {
        return this.richRankList;
    }

    public final ArrayList<RichRank> getRoomRankList() {
        return this.roomRankList;
    }

    public int hashCode() {
        ArrayList<RichRank> arrayList = this.charmRankList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        ArrayList<RichRank> arrayList2 = this.richRankList;
        int iHashCode2 = (iHashCode + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        ArrayList<RichRank> arrayList3 = this.roomRankList;
        return iHashCode2 + (arrayList3 != null ? arrayList3.hashCode() : 0);
    }

    public String toString() {
        return "RankUserIconEntity(charmRankList=" + this.charmRankList + ", richRankList=" + this.richRankList + ", roomRankList=" + this.roomRankList + ")";
    }
}
