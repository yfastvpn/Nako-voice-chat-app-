package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkInfoEntity implements Serializable {
    private Long countdown;
    private boolean hasHandledPkOngoing;
    private int localSerialNumber;
    private Integer opType;
    private RoomUserPk roomUserPk;
    private List<TopUserInfo> toTopUserList;
    private final TopUserInfo toUserInfo;
    private List<TopUserInfo> topUserList;
    private final TopUserInfo userInfo;

    public RoomPkInfoEntity(Integer num, RoomUserPk roomUserPk, Long l10, List<TopUserInfo> list, TopUserInfo topUserInfo, List<TopUserInfo> list2, TopUserInfo topUserInfo2, int i10, boolean z10) {
        this.opType = num;
        this.roomUserPk = roomUserPk;
        this.countdown = l10;
        this.toTopUserList = list;
        this.toUserInfo = topUserInfo;
        this.topUserList = list2;
        this.userInfo = topUserInfo2;
        this.localSerialNumber = i10;
        this.hasHandledPkOngoing = z10;
    }

    public final Integer component1() {
        return this.opType;
    }

    public final RoomUserPk component2() {
        return this.roomUserPk;
    }

    public final Long component3() {
        return this.countdown;
    }

    public final List<TopUserInfo> component4() {
        return this.toTopUserList;
    }

    public final TopUserInfo component5() {
        return this.toUserInfo;
    }

    public final List<TopUserInfo> component6() {
        return this.topUserList;
    }

    public final TopUserInfo component7() {
        return this.userInfo;
    }

    public final int component8() {
        return this.localSerialNumber;
    }

    public final boolean component9() {
        return this.hasHandledPkOngoing;
    }

    public final RoomPkInfoEntity copy(Integer num, RoomUserPk roomUserPk, Long l10, List<TopUserInfo> list, TopUserInfo topUserInfo, List<TopUserInfo> list2, TopUserInfo topUserInfo2, int i10, boolean z10) {
        return new RoomPkInfoEntity(num, roomUserPk, l10, list, topUserInfo, list2, topUserInfo2, i10, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomPkInfoEntity)) {
            return false;
        }
        RoomPkInfoEntity roomPkInfoEntity = (RoomPkInfoEntity) obj;
        return p.c(this.opType, roomPkInfoEntity.opType) && p.c(this.roomUserPk, roomPkInfoEntity.roomUserPk) && p.c(this.countdown, roomPkInfoEntity.countdown) && p.c(this.toTopUserList, roomPkInfoEntity.toTopUserList) && p.c(this.toUserInfo, roomPkInfoEntity.toUserInfo) && p.c(this.topUserList, roomPkInfoEntity.topUserList) && p.c(this.userInfo, roomPkInfoEntity.userInfo) && this.localSerialNumber == roomPkInfoEntity.localSerialNumber && this.hasHandledPkOngoing == roomPkInfoEntity.hasHandledPkOngoing;
    }

    public final Long getCountdown() {
        return this.countdown;
    }

    public final boolean getHasHandledPkOngoing() {
        return this.hasHandledPkOngoing;
    }

    public final int getLocalSerialNumber() {
        return this.localSerialNumber;
    }

    public final Integer getOpType() {
        return this.opType;
    }

    public final RoomUserPk getRoomUserPk() {
        return this.roomUserPk;
    }

    public final List<TopUserInfo> getToTopUserList() {
        return this.toTopUserList;
    }

    public final TopUserInfo getToUserInfo() {
        return this.toUserInfo;
    }

    public final List<TopUserInfo> getTopUserList() {
        return this.topUserList;
    }

    public final TopUserInfo getUserInfo() {
        return this.userInfo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public int hashCode() {
        Integer num = this.opType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        RoomUserPk roomUserPk = this.roomUserPk;
        int iHashCode2 = (iHashCode + (roomUserPk == null ? 0 : roomUserPk.hashCode())) * 31;
        Long l10 = this.countdown;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        List<TopUserInfo> list = this.toTopUserList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        TopUserInfo topUserInfo = this.toUserInfo;
        int iHashCode5 = (iHashCode4 + (topUserInfo == null ? 0 : topUserInfo.hashCode())) * 31;
        List<TopUserInfo> list2 = this.topUserList;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        TopUserInfo topUserInfo2 = this.userInfo;
        int iHashCode7 = (((iHashCode6 + (topUserInfo2 != null ? topUserInfo2.hashCode() : 0)) * 31) + this.localSerialNumber) * 31;
        boolean z10 = this.hasHandledPkOngoing;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode7 + r10;
    }

    public final void setCountdown(Long l10) {
        this.countdown = l10;
    }

    public final void setHasHandledPkOngoing(boolean z10) {
        this.hasHandledPkOngoing = z10;
    }

    public final void setLocalSerialNumber(int i10) {
        this.localSerialNumber = i10;
    }

    public final void setOpType(Integer num) {
        this.opType = num;
    }

    public final void setRoomUserPk(RoomUserPk roomUserPk) {
        this.roomUserPk = roomUserPk;
    }

    public final void setToTopUserList(List<TopUserInfo> list) {
        this.toTopUserList = list;
    }

    public final void setTopUserList(List<TopUserInfo> list) {
        this.topUserList = list;
    }

    public String toString() {
        return "RoomPkInfoEntity(opType=" + this.opType + ", roomUserPk=" + this.roomUserPk + ", countdown=" + this.countdown + ", toTopUserList=" + this.toTopUserList + ", toUserInfo=" + this.toUserInfo + ", topUserList=" + this.topUserList + ", userInfo=" + this.userInfo + ", localSerialNumber=" + this.localSerialNumber + ", hasHandledPkOngoing=" + this.hasHandledPkOngoing + ")";
    }

    public /* synthetic */ RoomPkInfoEntity(Integer num, RoomUserPk roomUserPk, Long l10, List list, TopUserInfo topUserInfo, List list2, TopUserInfo topUserInfo2, int i10, boolean z10, int i11, g gVar) {
        this(num, roomUserPk, l10, list, topUserInfo, list2, topUserInfo2, (i11 & 128) != 0 ? 0 : i10, (i11 & 256) != 0 ? false : z10);
    }
}
