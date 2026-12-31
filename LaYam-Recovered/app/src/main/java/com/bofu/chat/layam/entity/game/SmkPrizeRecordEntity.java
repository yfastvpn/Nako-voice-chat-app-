package com.bofu.chat.layam.entity.game;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SmkPrizeRecordEntity {
    private final Long bet;
    private final Long betFoodCoins;
    private final List<BetFood> betFoodList;
    private final GameResult gameResult;
    private final Long gameTime;
    private final Long noJoinLotteryCoinAmount;
    private final Long userId;
    private final Long win;

    public SmkPrizeRecordEntity(Long l10, Long l11, List<BetFood> list, GameResult gameResult, Long l12, Long l13, Long l14, Long l15) {
        this.bet = l10;
        this.betFoodCoins = l11;
        this.betFoodList = list;
        this.gameResult = gameResult;
        this.gameTime = l12;
        this.noJoinLotteryCoinAmount = l13;
        this.userId = l14;
        this.win = l15;
    }

    public final Long component1() {
        return this.bet;
    }

    public final Long component2() {
        return this.betFoodCoins;
    }

    public final List<BetFood> component3() {
        return this.betFoodList;
    }

    public final GameResult component4() {
        return this.gameResult;
    }

    public final Long component5() {
        return this.gameTime;
    }

    public final Long component6() {
        return this.noJoinLotteryCoinAmount;
    }

    public final Long component7() {
        return this.userId;
    }

    public final Long component8() {
        return this.win;
    }

    public final SmkPrizeRecordEntity copy(Long l10, Long l11, List<BetFood> list, GameResult gameResult, Long l12, Long l13, Long l14, Long l15) {
        return new SmkPrizeRecordEntity(l10, l11, list, gameResult, l12, l13, l14, l15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmkPrizeRecordEntity)) {
            return false;
        }
        SmkPrizeRecordEntity smkPrizeRecordEntity = (SmkPrizeRecordEntity) obj;
        return p.c(this.bet, smkPrizeRecordEntity.bet) && p.c(this.betFoodCoins, smkPrizeRecordEntity.betFoodCoins) && p.c(this.betFoodList, smkPrizeRecordEntity.betFoodList) && p.c(this.gameResult, smkPrizeRecordEntity.gameResult) && p.c(this.gameTime, smkPrizeRecordEntity.gameTime) && p.c(this.noJoinLotteryCoinAmount, smkPrizeRecordEntity.noJoinLotteryCoinAmount) && p.c(this.userId, smkPrizeRecordEntity.userId) && p.c(this.win, smkPrizeRecordEntity.win);
    }

    public final Long getBet() {
        return this.bet;
    }

    public final Long getBetFoodCoins() {
        return this.betFoodCoins;
    }

    public final List<BetFood> getBetFoodList() {
        return this.betFoodList;
    }

    public final GameResult getGameResult() {
        return this.gameResult;
    }

    public final Long getGameTime() {
        return this.gameTime;
    }

    public final Long getNoJoinLotteryCoinAmount() {
        return this.noJoinLotteryCoinAmount;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Long getWin() {
        return this.win;
    }

    public int hashCode() {
        Long l10 = this.bet;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.betFoodCoins;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        List<BetFood> list = this.betFoodList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        GameResult gameResult = this.gameResult;
        int iHashCode4 = (iHashCode3 + (gameResult == null ? 0 : gameResult.hashCode())) * 31;
        Long l12 = this.gameTime;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.noJoinLotteryCoinAmount;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.userId;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.win;
        return iHashCode7 + (l15 != null ? l15.hashCode() : 0);
    }

    public String toString() {
        return "SmkPrizeRecordEntity(bet=" + this.bet + ", betFoodCoins=" + this.betFoodCoins + ", betFoodList=" + this.betFoodList + ", gameResult=" + this.gameResult + ", gameTime=" + this.gameTime + ", noJoinLotteryCoinAmount=" + this.noJoinLotteryCoinAmount + ", userId=" + this.userId + ", win=" + this.win + ")";
    }
}
