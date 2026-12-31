package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalAllLevelEntity {
    private final Long countdown;
    private final List<RoomBoomCrystalEntity> voList;

    public RoomBoomCrystalAllLevelEntity(Long l10, List<RoomBoomCrystalEntity> list) {
        this.countdown = l10;
        this.voList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomBoomCrystalAllLevelEntity copy$default(RoomBoomCrystalAllLevelEntity roomBoomCrystalAllLevelEntity, Long l10, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomBoomCrystalAllLevelEntity.countdown;
        }
        if ((i10 & 2) != 0) {
            list = roomBoomCrystalAllLevelEntity.voList;
        }
        return roomBoomCrystalAllLevelEntity.copy(l10, list);
    }

    public final Long component1() {
        return this.countdown;
    }

    public final List<RoomBoomCrystalEntity> component2() {
        return this.voList;
    }

    public final RoomBoomCrystalAllLevelEntity copy(Long l10, List<RoomBoomCrystalEntity> list) {
        return new RoomBoomCrystalAllLevelEntity(l10, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalAllLevelEntity)) {
            return false;
        }
        RoomBoomCrystalAllLevelEntity roomBoomCrystalAllLevelEntity = (RoomBoomCrystalAllLevelEntity) obj;
        return p.c(this.countdown, roomBoomCrystalAllLevelEntity.countdown) && p.c(this.voList, roomBoomCrystalAllLevelEntity.voList);
    }

    public final Long getCountdown() {
        return this.countdown;
    }

    public final List<RoomBoomCrystalEntity> getVoList() {
        return this.voList;
    }

    public int hashCode() {
        Long l10 = this.countdown;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<RoomBoomCrystalEntity> list = this.voList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalAllLevelEntity(countdown=" + this.countdown + ", voList=" + this.voList + ")";
    }
}
