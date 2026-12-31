package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterEntity {
    private final List<GameCenterGameEntity> games;
    private final String icon;
    private final Long investCoin;
    private final GameCenterInvestLevelEntity investLevel;
    private final Long outputCoin;
    private final GameCenterInvestLevelEntity outputLevel;
    private final GameCenterStatEntity stat;
    private final Long userId;
    private final Long winRate;

    public GameCenterEntity(List<GameCenterGameEntity> list, String str, Long l10, GameCenterInvestLevelEntity gameCenterInvestLevelEntity, Long l11, GameCenterInvestLevelEntity gameCenterInvestLevelEntity2, GameCenterStatEntity gameCenterStatEntity, Long l12, Long l13) {
        this.games = list;
        this.icon = str;
        this.investCoin = l10;
        this.investLevel = gameCenterInvestLevelEntity;
        this.outputCoin = l11;
        this.outputLevel = gameCenterInvestLevelEntity2;
        this.stat = gameCenterStatEntity;
        this.userId = l12;
        this.winRate = l13;
    }

    public final List<GameCenterGameEntity> component1() {
        return this.games;
    }

    public final String component2() {
        return this.icon;
    }

    public final Long component3() {
        return this.investCoin;
    }

    public final GameCenterInvestLevelEntity component4() {
        return this.investLevel;
    }

    public final Long component5() {
        return this.outputCoin;
    }

    public final GameCenterInvestLevelEntity component6() {
        return this.outputLevel;
    }

    public final GameCenterStatEntity component7() {
        return this.stat;
    }

    public final Long component8() {
        return this.userId;
    }

    public final Long component9() {
        return this.winRate;
    }

    public final GameCenterEntity copy(List<GameCenterGameEntity> list, String str, Long l10, GameCenterInvestLevelEntity gameCenterInvestLevelEntity, Long l11, GameCenterInvestLevelEntity gameCenterInvestLevelEntity2, GameCenterStatEntity gameCenterStatEntity, Long l12, Long l13) {
        return new GameCenterEntity(list, str, l10, gameCenterInvestLevelEntity, l11, gameCenterInvestLevelEntity2, gameCenterStatEntity, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterEntity)) {
            return false;
        }
        GameCenterEntity gameCenterEntity = (GameCenterEntity) obj;
        return p.c(this.games, gameCenterEntity.games) && p.c(this.icon, gameCenterEntity.icon) && p.c(this.investCoin, gameCenterEntity.investCoin) && p.c(this.investLevel, gameCenterEntity.investLevel) && p.c(this.outputCoin, gameCenterEntity.outputCoin) && p.c(this.outputLevel, gameCenterEntity.outputLevel) && p.c(this.stat, gameCenterEntity.stat) && p.c(this.userId, gameCenterEntity.userId) && p.c(this.winRate, gameCenterEntity.winRate);
    }

    public final List<GameCenterGameEntity> getGames() {
        return this.games;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getInvestCoin() {
        return this.investCoin;
    }

    public final GameCenterInvestLevelEntity getInvestLevel() {
        return this.investLevel;
    }

    public final Long getOutputCoin() {
        return this.outputCoin;
    }

    public final GameCenterInvestLevelEntity getOutputLevel() {
        return this.outputLevel;
    }

    public final GameCenterStatEntity getStat() {
        return this.stat;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Long getWinRate() {
        return this.winRate;
    }

    public int hashCode() {
        List<GameCenterGameEntity> list = this.games;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l10 = this.investCoin;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        GameCenterInvestLevelEntity gameCenterInvestLevelEntity = this.investLevel;
        int iHashCode4 = (iHashCode3 + (gameCenterInvestLevelEntity == null ? 0 : gameCenterInvestLevelEntity.hashCode())) * 31;
        Long l11 = this.outputCoin;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        GameCenterInvestLevelEntity gameCenterInvestLevelEntity2 = this.outputLevel;
        int iHashCode6 = (iHashCode5 + (gameCenterInvestLevelEntity2 == null ? 0 : gameCenterInvestLevelEntity2.hashCode())) * 31;
        GameCenterStatEntity gameCenterStatEntity = this.stat;
        int iHashCode7 = (iHashCode6 + (gameCenterStatEntity == null ? 0 : gameCenterStatEntity.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.winRate;
        return iHashCode8 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterEntity(games=" + this.games + ", icon=" + this.icon + ", investCoin=" + this.investCoin + ", investLevel=" + this.investLevel + ", outputCoin=" + this.outputCoin + ", outputLevel=" + this.outputLevel + ", stat=" + this.stat + ", userId=" + this.userId + ", winRate=" + this.winRate + ")";
    }
}
