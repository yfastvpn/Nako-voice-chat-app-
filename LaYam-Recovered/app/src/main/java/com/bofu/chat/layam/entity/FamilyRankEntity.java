package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FamilyRankEntity {
    private final List<FamilyRank> rankList;
    private final UserRankVO userRankVO;

    public FamilyRankEntity(List<FamilyRank> list, UserRankVO userRankVO) {
        this.rankList = list;
        this.userRankVO = userRankVO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FamilyRankEntity copy$default(FamilyRankEntity familyRankEntity, List list, UserRankVO userRankVO, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = familyRankEntity.rankList;
        }
        if ((i10 & 2) != 0) {
            userRankVO = familyRankEntity.userRankVO;
        }
        return familyRankEntity.copy(list, userRankVO);
    }

    public final List<FamilyRank> component1() {
        return this.rankList;
    }

    public final UserRankVO component2() {
        return this.userRankVO;
    }

    public final FamilyRankEntity copy(List<FamilyRank> list, UserRankVO userRankVO) {
        return new FamilyRankEntity(list, userRankVO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FamilyRankEntity)) {
            return false;
        }
        FamilyRankEntity familyRankEntity = (FamilyRankEntity) obj;
        return p.c(this.rankList, familyRankEntity.rankList) && p.c(this.userRankVO, familyRankEntity.userRankVO);
    }

    public final List<FamilyRank> getRankList() {
        return this.rankList;
    }

    public final UserRankVO getUserRankVO() {
        return this.userRankVO;
    }

    public int hashCode() {
        List<FamilyRank> list = this.rankList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        UserRankVO userRankVO = this.userRankVO;
        return iHashCode + (userRankVO != null ? userRankVO.hashCode() : 0);
    }

    public String toString() {
        return "FamilyRankEntity(rankList=" + this.rankList + ", userRankVO=" + this.userRankVO + ")";
    }
}
