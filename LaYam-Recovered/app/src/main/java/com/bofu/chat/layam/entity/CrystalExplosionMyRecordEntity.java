package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CrystalExplosionMyRecordEntity {
    private final List<RoomBoomCrystalResultAwardListEntity> awardRecords;
    private final Long awardTime;
    private final Long homeownerDreamNo;
    private final Long ranks;

    public CrystalExplosionMyRecordEntity(Long l10, Long l11, Long l12, List<RoomBoomCrystalResultAwardListEntity> list) {
        this.awardTime = l10;
        this.homeownerDreamNo = l11;
        this.ranks = l12;
        this.awardRecords = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CrystalExplosionMyRecordEntity copy$default(CrystalExplosionMyRecordEntity crystalExplosionMyRecordEntity, Long l10, Long l11, Long l12, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = crystalExplosionMyRecordEntity.awardTime;
        }
        if ((i10 & 2) != 0) {
            l11 = crystalExplosionMyRecordEntity.homeownerDreamNo;
        }
        if ((i10 & 4) != 0) {
            l12 = crystalExplosionMyRecordEntity.ranks;
        }
        if ((i10 & 8) != 0) {
            list = crystalExplosionMyRecordEntity.awardRecords;
        }
        return crystalExplosionMyRecordEntity.copy(l10, l11, l12, list);
    }

    public final Long component1() {
        return this.awardTime;
    }

    public final Long component2() {
        return this.homeownerDreamNo;
    }

    public final Long component3() {
        return this.ranks;
    }

    public final List<RoomBoomCrystalResultAwardListEntity> component4() {
        return this.awardRecords;
    }

    public final CrystalExplosionMyRecordEntity copy(Long l10, Long l11, Long l12, List<RoomBoomCrystalResultAwardListEntity> list) {
        return new CrystalExplosionMyRecordEntity(l10, l11, l12, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrystalExplosionMyRecordEntity)) {
            return false;
        }
        CrystalExplosionMyRecordEntity crystalExplosionMyRecordEntity = (CrystalExplosionMyRecordEntity) obj;
        return p.c(this.awardTime, crystalExplosionMyRecordEntity.awardTime) && p.c(this.homeownerDreamNo, crystalExplosionMyRecordEntity.homeownerDreamNo) && p.c(this.ranks, crystalExplosionMyRecordEntity.ranks) && p.c(this.awardRecords, crystalExplosionMyRecordEntity.awardRecords);
    }

    public final List<RoomBoomCrystalResultAwardListEntity> getAwardRecords() {
        return this.awardRecords;
    }

    public final Long getAwardTime() {
        return this.awardTime;
    }

    public final Long getHomeownerDreamNo() {
        return this.homeownerDreamNo;
    }

    public final Long getRanks() {
        return this.ranks;
    }

    public int hashCode() {
        Long l10 = this.awardTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.homeownerDreamNo;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.ranks;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        List<RoomBoomCrystalResultAwardListEntity> list = this.awardRecords;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "CrystalExplosionMyRecordEntity(awardTime=" + this.awardTime + ", homeownerDreamNo=" + this.homeownerDreamNo + ", ranks=" + this.ranks + ", awardRecords=" + this.awardRecords + ")";
    }
}
