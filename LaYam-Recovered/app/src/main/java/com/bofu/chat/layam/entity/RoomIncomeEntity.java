package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomIncomeEntity {
    private final RoomBoomCrystalEntity boomCrystalProcessVO;
    private final Long roomIncome;

    public RoomIncomeEntity(Long l10, RoomBoomCrystalEntity roomBoomCrystalEntity) {
        this.roomIncome = l10;
        this.boomCrystalProcessVO = roomBoomCrystalEntity;
    }

    public static /* synthetic */ RoomIncomeEntity copy$default(RoomIncomeEntity roomIncomeEntity, Long l10, RoomBoomCrystalEntity roomBoomCrystalEntity, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomIncomeEntity.roomIncome;
        }
        if ((i10 & 2) != 0) {
            roomBoomCrystalEntity = roomIncomeEntity.boomCrystalProcessVO;
        }
        return roomIncomeEntity.copy(l10, roomBoomCrystalEntity);
    }

    public final Long component1() {
        return this.roomIncome;
    }

    public final RoomBoomCrystalEntity component2() {
        return this.boomCrystalProcessVO;
    }

    public final RoomIncomeEntity copy(Long l10, RoomBoomCrystalEntity roomBoomCrystalEntity) {
        return new RoomIncomeEntity(l10, roomBoomCrystalEntity);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomIncomeEntity)) {
            return false;
        }
        RoomIncomeEntity roomIncomeEntity = (RoomIncomeEntity) obj;
        return p.c(this.roomIncome, roomIncomeEntity.roomIncome) && p.c(this.boomCrystalProcessVO, roomIncomeEntity.boomCrystalProcessVO);
    }

    public final RoomBoomCrystalEntity getBoomCrystalProcessVO() {
        return this.boomCrystalProcessVO;
    }

    public final Long getRoomIncome() {
        return this.roomIncome;
    }

    public int hashCode() {
        Long l10 = this.roomIncome;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        RoomBoomCrystalEntity roomBoomCrystalEntity = this.boomCrystalProcessVO;
        return iHashCode + (roomBoomCrystalEntity != null ? roomBoomCrystalEntity.hashCode() : 0);
    }

    public String toString() {
        return "RoomIncomeEntity(roomIncome=" + this.roomIncome + ", boomCrystalProcessVO=" + this.boomCrystalProcessVO + ")";
    }
}
