package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LudoGameStateEntity {
    private final String roomCode;
    private final Long roomId;
    private final Integer state;

    public LudoGameStateEntity(String str, Long l10, Integer num) {
        this.roomCode = str;
        this.roomId = l10;
        this.state = num;
    }

    public static /* synthetic */ LudoGameStateEntity copy$default(LudoGameStateEntity ludoGameStateEntity, String str, Long l10, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = ludoGameStateEntity.roomCode;
        }
        if ((i10 & 2) != 0) {
            l10 = ludoGameStateEntity.roomId;
        }
        if ((i10 & 4) != 0) {
            num = ludoGameStateEntity.state;
        }
        return ludoGameStateEntity.copy(str, l10, num);
    }

    public final String component1() {
        return this.roomCode;
    }

    public final Long component2() {
        return this.roomId;
    }

    public final Integer component3() {
        return this.state;
    }

    public final LudoGameStateEntity copy(String str, Long l10, Integer num) {
        return new LudoGameStateEntity(str, l10, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LudoGameStateEntity)) {
            return false;
        }
        LudoGameStateEntity ludoGameStateEntity = (LudoGameStateEntity) obj;
        return p.c(this.roomCode, ludoGameStateEntity.roomCode) && p.c(this.roomId, ludoGameStateEntity.roomId) && p.c(this.state, ludoGameStateEntity.state);
    }

    public final String getRoomCode() {
        return this.roomCode;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Integer getState() {
        return this.state;
    }

    public int hashCode() {
        String str = this.roomCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.roomId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num = this.state;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "LudoGameStateEntity(roomCode=" + this.roomCode + ", roomId=" + this.roomId + ", state=" + this.state + ")";
    }
}
