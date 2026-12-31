package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameEntity {
    private final String gameIcon;
    private final Long gameId;

    public RaffleGameEntity(String str, Long l10) {
        this.gameIcon = str;
        this.gameId = l10;
    }

    public static /* synthetic */ RaffleGameEntity copy$default(RaffleGameEntity raffleGameEntity, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = raffleGameEntity.gameIcon;
        }
        if ((i10 & 2) != 0) {
            l10 = raffleGameEntity.gameId;
        }
        return raffleGameEntity.copy(str, l10);
    }

    public final String component1() {
        return this.gameIcon;
    }

    public final Long component2() {
        return this.gameId;
    }

    public final RaffleGameEntity copy(String str, Long l10) {
        return new RaffleGameEntity(str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameEntity)) {
            return false;
        }
        RaffleGameEntity raffleGameEntity = (RaffleGameEntity) obj;
        return p.c(this.gameIcon, raffleGameEntity.gameIcon) && p.c(this.gameId, raffleGameEntity.gameId);
    }

    public final String getGameIcon() {
        return this.gameIcon;
    }

    public final Long getGameId() {
        return this.gameId;
    }

    public int hashCode() {
        String str = this.gameIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.gameId;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGameEntity(gameIcon=" + this.gameIcon + ", gameId=" + this.gameId + ")";
    }
}
