package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkInviteImEntity {
    private final ExpandMap expandMap;

    public RoomPkInviteImEntity(ExpandMap expandMap) {
        this.expandMap = expandMap;
    }

    public static /* synthetic */ RoomPkInviteImEntity copy$default(RoomPkInviteImEntity roomPkInviteImEntity, ExpandMap expandMap, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            expandMap = roomPkInviteImEntity.expandMap;
        }
        return roomPkInviteImEntity.copy(expandMap);
    }

    public final ExpandMap component1() {
        return this.expandMap;
    }

    public final RoomPkInviteImEntity copy(ExpandMap expandMap) {
        return new RoomPkInviteImEntity(expandMap);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RoomPkInviteImEntity) && p.c(this.expandMap, ((RoomPkInviteImEntity) obj).expandMap);
    }

    public final ExpandMap getExpandMap() {
        return this.expandMap;
    }

    public int hashCode() {
        ExpandMap expandMap = this.expandMap;
        if (expandMap == null) {
            return 0;
        }
        return expandMap.hashCode();
    }

    public String toString() {
        return "RoomPkInviteImEntity(expandMap=" + this.expandMap + ")";
    }
}
