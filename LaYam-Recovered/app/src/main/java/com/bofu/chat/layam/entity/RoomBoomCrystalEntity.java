package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalEntity {
    private final List<RoomBoomCrystalLevelAwardEntity> awardList;
    private final Long currentValue;
    private final Long level;
    private final Long targetNumber;
    private final List<RoomBoomCrystalLevelUserAwardEntity> userAwardList;

    public RoomBoomCrystalEntity(Long l10, Long l11, Long l12, List<RoomBoomCrystalLevelAwardEntity> list, List<RoomBoomCrystalLevelUserAwardEntity> list2) {
        this.currentValue = l10;
        this.level = l11;
        this.targetNumber = l12;
        this.awardList = list;
        this.userAwardList = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomBoomCrystalEntity copy$default(RoomBoomCrystalEntity roomBoomCrystalEntity, Long l10, Long l11, Long l12, List list, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomBoomCrystalEntity.currentValue;
        }
        if ((i10 & 2) != 0) {
            l11 = roomBoomCrystalEntity.level;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            l12 = roomBoomCrystalEntity.targetNumber;
        }
        Long l14 = l12;
        if ((i10 & 8) != 0) {
            list = roomBoomCrystalEntity.awardList;
        }
        List list3 = list;
        if ((i10 & 16) != 0) {
            list2 = roomBoomCrystalEntity.userAwardList;
        }
        return roomBoomCrystalEntity.copy(l10, l13, l14, list3, list2);
    }

    public final Long component1() {
        return this.currentValue;
    }

    public final Long component2() {
        return this.level;
    }

    public final Long component3() {
        return this.targetNumber;
    }

    public final List<RoomBoomCrystalLevelAwardEntity> component4() {
        return this.awardList;
    }

    public final List<RoomBoomCrystalLevelUserAwardEntity> component5() {
        return this.userAwardList;
    }

    public final RoomBoomCrystalEntity copy(Long l10, Long l11, Long l12, List<RoomBoomCrystalLevelAwardEntity> list, List<RoomBoomCrystalLevelUserAwardEntity> list2) {
        return new RoomBoomCrystalEntity(l10, l11, l12, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalEntity)) {
            return false;
        }
        RoomBoomCrystalEntity roomBoomCrystalEntity = (RoomBoomCrystalEntity) obj;
        return p.c(this.currentValue, roomBoomCrystalEntity.currentValue) && p.c(this.level, roomBoomCrystalEntity.level) && p.c(this.targetNumber, roomBoomCrystalEntity.targetNumber) && p.c(this.awardList, roomBoomCrystalEntity.awardList) && p.c(this.userAwardList, roomBoomCrystalEntity.userAwardList);
    }

    public final List<RoomBoomCrystalLevelAwardEntity> getAwardList() {
        return this.awardList;
    }

    public final Long getCurrentValue() {
        return this.currentValue;
    }

    public final Long getLevel() {
        return this.level;
    }

    public final Long getTargetNumber() {
        return this.targetNumber;
    }

    public final List<RoomBoomCrystalLevelUserAwardEntity> getUserAwardList() {
        return this.userAwardList;
    }

    public int hashCode() {
        Long l10 = this.currentValue;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.level;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.targetNumber;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        List<RoomBoomCrystalLevelAwardEntity> list = this.awardList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<RoomBoomCrystalLevelUserAwardEntity> list2 = this.userAwardList;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalEntity(currentValue=" + this.currentValue + ", level=" + this.level + ", targetNumber=" + this.targetNumber + ", awardList=" + this.awardList + ", userAwardList=" + this.userAwardList + ")";
    }
}
