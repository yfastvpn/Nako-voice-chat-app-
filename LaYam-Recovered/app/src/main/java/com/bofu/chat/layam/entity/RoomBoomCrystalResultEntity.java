package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalResultEntity {
    private final Long awardUserNum;
    private final List<RoomBoomCrystalResultAwardListEntity> myAwardList;
    private final List<RoomBoomCrystalResultUserAndAwardListEntity> userAndAwardList;

    public RoomBoomCrystalResultEntity(Long l10, List<RoomBoomCrystalResultAwardListEntity> list, List<RoomBoomCrystalResultUserAndAwardListEntity> list2) {
        this.awardUserNum = l10;
        this.myAwardList = list;
        this.userAndAwardList = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomBoomCrystalResultEntity copy$default(RoomBoomCrystalResultEntity roomBoomCrystalResultEntity, Long l10, List list, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomBoomCrystalResultEntity.awardUserNum;
        }
        if ((i10 & 2) != 0) {
            list = roomBoomCrystalResultEntity.myAwardList;
        }
        if ((i10 & 4) != 0) {
            list2 = roomBoomCrystalResultEntity.userAndAwardList;
        }
        return roomBoomCrystalResultEntity.copy(l10, list, list2);
    }

    public final Long component1() {
        return this.awardUserNum;
    }

    public final List<RoomBoomCrystalResultAwardListEntity> component2() {
        return this.myAwardList;
    }

    public final List<RoomBoomCrystalResultUserAndAwardListEntity> component3() {
        return this.userAndAwardList;
    }

    public final RoomBoomCrystalResultEntity copy(Long l10, List<RoomBoomCrystalResultAwardListEntity> list, List<RoomBoomCrystalResultUserAndAwardListEntity> list2) {
        return new RoomBoomCrystalResultEntity(l10, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalResultEntity)) {
            return false;
        }
        RoomBoomCrystalResultEntity roomBoomCrystalResultEntity = (RoomBoomCrystalResultEntity) obj;
        return p.c(this.awardUserNum, roomBoomCrystalResultEntity.awardUserNum) && p.c(this.myAwardList, roomBoomCrystalResultEntity.myAwardList) && p.c(this.userAndAwardList, roomBoomCrystalResultEntity.userAndAwardList);
    }

    public final Long getAwardUserNum() {
        return this.awardUserNum;
    }

    public final List<RoomBoomCrystalResultAwardListEntity> getMyAwardList() {
        return this.myAwardList;
    }

    public final List<RoomBoomCrystalResultUserAndAwardListEntity> getUserAndAwardList() {
        return this.userAndAwardList;
    }

    public int hashCode() {
        Long l10 = this.awardUserNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<RoomBoomCrystalResultAwardListEntity> list = this.myAwardList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<RoomBoomCrystalResultUserAndAwardListEntity> list2 = this.userAndAwardList;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalResultEntity(awardUserNum=" + this.awardUserNum + ", myAwardList=" + this.myAwardList + ", userAndAwardList=" + this.userAndAwardList + ")";
    }
}
