package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkInDataEntity {
    private final Long pkId;
    private final Long roomId;
    private final Double score;
    private final List<TopUserInfo> topUserList;
    private final Long userId;

    public RoomPkInDataEntity(Long l10, Long l11, Double d10, List<TopUserInfo> list, Long l12) {
        this.pkId = l10;
        this.roomId = l11;
        this.score = d10;
        this.topUserList = list;
        this.userId = l12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomPkInDataEntity copy$default(RoomPkInDataEntity roomPkInDataEntity, Long l10, Long l11, Double d10, List list, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomPkInDataEntity.pkId;
        }
        if ((i10 & 2) != 0) {
            l11 = roomPkInDataEntity.roomId;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            d10 = roomPkInDataEntity.score;
        }
        Double d11 = d10;
        if ((i10 & 8) != 0) {
            list = roomPkInDataEntity.topUserList;
        }
        List list2 = list;
        if ((i10 & 16) != 0) {
            l12 = roomPkInDataEntity.userId;
        }
        return roomPkInDataEntity.copy(l10, l13, d11, list2, l12);
    }

    public final Long component1() {
        return this.pkId;
    }

    public final Long component2() {
        return this.roomId;
    }

    public final Double component3() {
        return this.score;
    }

    public final List<TopUserInfo> component4() {
        return this.topUserList;
    }

    public final Long component5() {
        return this.userId;
    }

    public final RoomPkInDataEntity copy(Long l10, Long l11, Double d10, List<TopUserInfo> list, Long l12) {
        return new RoomPkInDataEntity(l10, l11, d10, list, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomPkInDataEntity)) {
            return false;
        }
        RoomPkInDataEntity roomPkInDataEntity = (RoomPkInDataEntity) obj;
        return p.c(this.pkId, roomPkInDataEntity.pkId) && p.c(this.roomId, roomPkInDataEntity.roomId) && p.c(this.score, roomPkInDataEntity.score) && p.c(this.topUserList, roomPkInDataEntity.topUserList) && p.c(this.userId, roomPkInDataEntity.userId);
    }

    public final Long getPkId() {
        return this.pkId;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Double getScore() {
        return this.score;
    }

    public final List<TopUserInfo> getTopUserList() {
        return this.topUserList;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.pkId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.roomId;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Double d10 = this.score;
        int iHashCode3 = (iHashCode2 + (d10 == null ? 0 : d10.hashCode())) * 31;
        List<TopUserInfo> list = this.topUserList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Long l12 = this.userId;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "RoomPkInDataEntity(pkId=" + this.pkId + ", roomId=" + this.roomId + ", score=" + this.score + ", topUserList=" + this.topUserList + ", userId=" + this.userId + ")";
    }
}
