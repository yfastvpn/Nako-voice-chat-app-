package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FullServerChatRoomEntity {
    private final String globalRoomId;
    private final String regionRoomId;

    public FullServerChatRoomEntity(String str, String str2) {
        this.globalRoomId = str;
        this.regionRoomId = str2;
    }

    public static /* synthetic */ FullServerChatRoomEntity copy$default(FullServerChatRoomEntity fullServerChatRoomEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = fullServerChatRoomEntity.globalRoomId;
        }
        if ((i10 & 2) != 0) {
            str2 = fullServerChatRoomEntity.regionRoomId;
        }
        return fullServerChatRoomEntity.copy(str, str2);
    }

    public final String component1() {
        return this.globalRoomId;
    }

    public final String component2() {
        return this.regionRoomId;
    }

    public final FullServerChatRoomEntity copy(String str, String str2) {
        return new FullServerChatRoomEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FullServerChatRoomEntity)) {
            return false;
        }
        FullServerChatRoomEntity fullServerChatRoomEntity = (FullServerChatRoomEntity) obj;
        return p.c(this.globalRoomId, fullServerChatRoomEntity.globalRoomId) && p.c(this.regionRoomId, fullServerChatRoomEntity.regionRoomId);
    }

    public final String getGlobalRoomId() {
        return this.globalRoomId;
    }

    public final String getRegionRoomId() {
        return this.regionRoomId;
    }

    public int hashCode() {
        String str = this.globalRoomId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.regionRoomId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "FullServerChatRoomEntity(globalRoomId=" + this.globalRoomId + ", regionRoomId=" + this.regionRoomId + ")";
    }
}
