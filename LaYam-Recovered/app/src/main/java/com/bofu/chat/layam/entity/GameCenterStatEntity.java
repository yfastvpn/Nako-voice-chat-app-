package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterStatEntity {
    private final Long inputCoin;
    private final Long lossCoin;
    private final Long winCoin;
    private final Long winRate;

    public GameCenterStatEntity(Long l10, Long l11, Long l12, Long l13) {
        this.inputCoin = l10;
        this.lossCoin = l11;
        this.winCoin = l12;
        this.winRate = l13;
    }

    public static /* synthetic */ GameCenterStatEntity copy$default(GameCenterStatEntity gameCenterStatEntity, Long l10, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = gameCenterStatEntity.inputCoin;
        }
        if ((i10 & 2) != 0) {
            l11 = gameCenterStatEntity.lossCoin;
        }
        if ((i10 & 4) != 0) {
            l12 = gameCenterStatEntity.winCoin;
        }
        if ((i10 & 8) != 0) {
            l13 = gameCenterStatEntity.winRate;
        }
        return gameCenterStatEntity.copy(l10, l11, l12, l13);
    }

    public final Long component1() {
        return this.inputCoin;
    }

    public final Long component2() {
        return this.lossCoin;
    }

    public final Long component3() {
        return this.winCoin;
    }

    public final Long component4() {
        return this.winRate;
    }

    public final GameCenterStatEntity copy(Long l10, Long l11, Long l12, Long l13) {
        return new GameCenterStatEntity(l10, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterStatEntity)) {
            return false;
        }
        GameCenterStatEntity gameCenterStatEntity = (GameCenterStatEntity) obj;
        return p.c(this.inputCoin, gameCenterStatEntity.inputCoin) && p.c(this.lossCoin, gameCenterStatEntity.lossCoin) && p.c(this.winCoin, gameCenterStatEntity.winCoin) && p.c(this.winRate, gameCenterStatEntity.winRate);
    }

    public final Long getInputCoin() {
        return this.inputCoin;
    }

    public final Long getLossCoin() {
        return this.lossCoin;
    }

    public final Long getWinCoin() {
        return this.winCoin;
    }

    public final Long getWinRate() {
        return this.winRate;
    }

    public int hashCode() {
        Long l10 = this.inputCoin;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.lossCoin;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.winCoin;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.winRate;
        return iHashCode3 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterStatEntity(inputCoin=" + this.inputCoin + ", lossCoin=" + this.lossCoin + ", winCoin=" + this.winCoin + ", winRate=" + this.winRate + ")";
    }
}
