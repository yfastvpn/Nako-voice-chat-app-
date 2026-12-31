package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalResultUserAndAwardListEntity {
    private final List<RoomBoomCrystalResultAwardListEntity> awardList;
    private final RoomBoomCrystalResultUserListEntity boomUserVo;

    public RoomBoomCrystalResultUserAndAwardListEntity(List<RoomBoomCrystalResultAwardListEntity> list, RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity) {
        this.awardList = list;
        this.boomUserVo = roomBoomCrystalResultUserListEntity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomBoomCrystalResultUserAndAwardListEntity copy$default(RoomBoomCrystalResultUserAndAwardListEntity roomBoomCrystalResultUserAndAwardListEntity, List list, RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = roomBoomCrystalResultUserAndAwardListEntity.awardList;
        }
        if ((i10 & 2) != 0) {
            roomBoomCrystalResultUserListEntity = roomBoomCrystalResultUserAndAwardListEntity.boomUserVo;
        }
        return roomBoomCrystalResultUserAndAwardListEntity.copy(list, roomBoomCrystalResultUserListEntity);
    }

    public final List<RoomBoomCrystalResultAwardListEntity> component1() {
        return this.awardList;
    }

    public final RoomBoomCrystalResultUserListEntity component2() {
        return this.boomUserVo;
    }

    public final RoomBoomCrystalResultUserAndAwardListEntity copy(List<RoomBoomCrystalResultAwardListEntity> list, RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity) {
        return new RoomBoomCrystalResultUserAndAwardListEntity(list, roomBoomCrystalResultUserListEntity);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalResultUserAndAwardListEntity)) {
            return false;
        }
        RoomBoomCrystalResultUserAndAwardListEntity roomBoomCrystalResultUserAndAwardListEntity = (RoomBoomCrystalResultUserAndAwardListEntity) obj;
        return p.c(this.awardList, roomBoomCrystalResultUserAndAwardListEntity.awardList) && p.c(this.boomUserVo, roomBoomCrystalResultUserAndAwardListEntity.boomUserVo);
    }

    public final List<RoomBoomCrystalResultAwardListEntity> getAwardList() {
        return this.awardList;
    }

    public final RoomBoomCrystalResultUserListEntity getBoomUserVo() {
        return this.boomUserVo;
    }

    public int hashCode() {
        List<RoomBoomCrystalResultAwardListEntity> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity = this.boomUserVo;
        return iHashCode + (roomBoomCrystalResultUserListEntity != null ? roomBoomCrystalResultUserListEntity.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalResultUserAndAwardListEntity(awardList=" + this.awardList + ", boomUserVo=" + this.boomUserVo + ")";
    }
}
