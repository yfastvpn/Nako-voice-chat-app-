package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandMap {
    private final Integer opType;
    private final RoomUserPk roomUserPk;
    private final TopUserInfo userInfo;

    public ExpandMap(Integer num, RoomUserPk roomUserPk, TopUserInfo topUserInfo) {
        this.opType = num;
        this.roomUserPk = roomUserPk;
        this.userInfo = topUserInfo;
    }

    public static /* synthetic */ ExpandMap copy$default(ExpandMap expandMap, Integer num, RoomUserPk roomUserPk, TopUserInfo topUserInfo, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = expandMap.opType;
        }
        if ((i10 & 2) != 0) {
            roomUserPk = expandMap.roomUserPk;
        }
        if ((i10 & 4) != 0) {
            topUserInfo = expandMap.userInfo;
        }
        return expandMap.copy(num, roomUserPk, topUserInfo);
    }

    public final Integer component1() {
        return this.opType;
    }

    public final RoomUserPk component2() {
        return this.roomUserPk;
    }

    public final TopUserInfo component3() {
        return this.userInfo;
    }

    public final ExpandMap copy(Integer num, RoomUserPk roomUserPk, TopUserInfo topUserInfo) {
        return new ExpandMap(num, roomUserPk, topUserInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExpandMap)) {
            return false;
        }
        ExpandMap expandMap = (ExpandMap) obj;
        return p.c(this.opType, expandMap.opType) && p.c(this.roomUserPk, expandMap.roomUserPk) && p.c(this.userInfo, expandMap.userInfo);
    }

    public final Integer getOpType() {
        return this.opType;
    }

    public final RoomUserPk getRoomUserPk() {
        return this.roomUserPk;
    }

    public final TopUserInfo getUserInfo() {
        return this.userInfo;
    }

    public int hashCode() {
        Integer num = this.opType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        RoomUserPk roomUserPk = this.roomUserPk;
        int iHashCode2 = (iHashCode + (roomUserPk == null ? 0 : roomUserPk.hashCode())) * 31;
        TopUserInfo topUserInfo = this.userInfo;
        return iHashCode2 + (topUserInfo != null ? topUserInfo.hashCode() : 0);
    }

    public String toString() {
        return "ExpandMap(opType=" + this.opType + ", roomUserPk=" + this.roomUserPk + ", userInfo=" + this.userInfo + ")";
    }
}
