package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public final class RoomUserStateEntity {
    private final int blackFlag;
    private final int kickFlag;
    private final int silentFlag;

    public RoomUserStateEntity(int i10, int i11, int i12) {
        this.blackFlag = i10;
        this.kickFlag = i11;
        this.silentFlag = i12;
    }

    public static /* synthetic */ RoomUserStateEntity copy$default(RoomUserStateEntity roomUserStateEntity, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i10 = roomUserStateEntity.blackFlag;
        }
        if ((i13 & 2) != 0) {
            i11 = roomUserStateEntity.kickFlag;
        }
        if ((i13 & 4) != 0) {
            i12 = roomUserStateEntity.silentFlag;
        }
        return roomUserStateEntity.copy(i10, i11, i12);
    }

    public final int component1() {
        return this.blackFlag;
    }

    public final int component2() {
        return this.kickFlag;
    }

    public final int component3() {
        return this.silentFlag;
    }

    public final RoomUserStateEntity copy(int i10, int i11, int i12) {
        return new RoomUserStateEntity(i10, i11, i12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomUserStateEntity)) {
            return false;
        }
        RoomUserStateEntity roomUserStateEntity = (RoomUserStateEntity) obj;
        return this.blackFlag == roomUserStateEntity.blackFlag && this.kickFlag == roomUserStateEntity.kickFlag && this.silentFlag == roomUserStateEntity.silentFlag;
    }

    public final int getBlackFlag() {
        return this.blackFlag;
    }

    public final int getKickFlag() {
        return this.kickFlag;
    }

    public final int getSilentFlag() {
        return this.silentFlag;
    }

    public int hashCode() {
        return (((this.blackFlag * 31) + this.kickFlag) * 31) + this.silentFlag;
    }

    public String toString() {
        return "RoomUserStateEntity(blackFlag=" + this.blackFlag + ", kickFlag=" + this.kickFlag + ", silentFlag=" + this.silentFlag + ")";
    }
}
