package com.bofu.chat.layam.entity.game;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameResult {
    private final List<AwardFood> awardFoodList;
    private final BigPrizeFood bigPrizeFood;
    private final Long gameId;
    private final Long round;
    private final Long time;

    public GameResult(List<AwardFood> list, BigPrizeFood bigPrizeFood, Long l10, Long l11, Long l12) {
        this.awardFoodList = list;
        this.bigPrizeFood = bigPrizeFood;
        this.gameId = l10;
        this.round = l11;
        this.time = l12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GameResult copy$default(GameResult gameResult, List list, BigPrizeFood bigPrizeFood, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = gameResult.awardFoodList;
        }
        if ((i10 & 2) != 0) {
            bigPrizeFood = gameResult.bigPrizeFood;
        }
        BigPrizeFood bigPrizeFood2 = bigPrizeFood;
        if ((i10 & 4) != 0) {
            l10 = gameResult.gameId;
        }
        Long l13 = l10;
        if ((i10 & 8) != 0) {
            l11 = gameResult.round;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            l12 = gameResult.time;
        }
        return gameResult.copy(list, bigPrizeFood2, l13, l14, l12);
    }

    public final List<AwardFood> component1() {
        return this.awardFoodList;
    }

    public final BigPrizeFood component2() {
        return this.bigPrizeFood;
    }

    public final Long component3() {
        return this.gameId;
    }

    public final Long component4() {
        return this.round;
    }

    public final Long component5() {
        return this.time;
    }

    public final GameResult copy(List<AwardFood> list, BigPrizeFood bigPrizeFood, Long l10, Long l11, Long l12) {
        return new GameResult(list, bigPrizeFood, l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameResult)) {
            return false;
        }
        GameResult gameResult = (GameResult) obj;
        return p.c(this.awardFoodList, gameResult.awardFoodList) && p.c(this.bigPrizeFood, gameResult.bigPrizeFood) && p.c(this.gameId, gameResult.gameId) && p.c(this.round, gameResult.round) && p.c(this.time, gameResult.time);
    }

    public final List<AwardFood> getAwardFoodList() {
        return this.awardFoodList;
    }

    public final BigPrizeFood getBigPrizeFood() {
        return this.bigPrizeFood;
    }

    public final Long getGameId() {
        return this.gameId;
    }

    public final Long getRound() {
        return this.round;
    }

    public final Long getTime() {
        return this.time;
    }

    public int hashCode() {
        List<AwardFood> list = this.awardFoodList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        BigPrizeFood bigPrizeFood = this.bigPrizeFood;
        int iHashCode2 = (iHashCode + (bigPrizeFood == null ? 0 : bigPrizeFood.hashCode())) * 31;
        Long l10 = this.gameId;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.round;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.time;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "GameResult(awardFoodList=" + this.awardFoodList + ", bigPrizeFood=" + this.bigPrizeFood + ", gameId=" + this.gameId + ", round=" + this.round + ", time=" + this.time + ")";
    }
}
