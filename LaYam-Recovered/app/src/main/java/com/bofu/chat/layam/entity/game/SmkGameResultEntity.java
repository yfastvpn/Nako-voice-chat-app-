package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SmkGameResultEntity implements Serializable {
    private final String bigPrizeFood;
    private final Integer firstPlayReturnCoin;
    private final String prizeFoods;
    private final List<TopWinner> topWinners;
    private final Integer totalBet;
    private final Integer totalWin;

    public SmkGameResultEntity(String str, Integer num, String str2, List<TopWinner> list, Integer num2, Integer num3) {
        this.bigPrizeFood = str;
        this.firstPlayReturnCoin = num;
        this.prizeFoods = str2;
        this.topWinners = list;
        this.totalBet = num2;
        this.totalWin = num3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SmkGameResultEntity copy$default(SmkGameResultEntity smkGameResultEntity, String str, Integer num, String str2, List list, Integer num2, Integer num3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = smkGameResultEntity.bigPrizeFood;
        }
        if ((i10 & 2) != 0) {
            num = smkGameResultEntity.firstPlayReturnCoin;
        }
        Integer num4 = num;
        if ((i10 & 4) != 0) {
            str2 = smkGameResultEntity.prizeFoods;
        }
        String str3 = str2;
        if ((i10 & 8) != 0) {
            list = smkGameResultEntity.topWinners;
        }
        List list2 = list;
        if ((i10 & 16) != 0) {
            num2 = smkGameResultEntity.totalBet;
        }
        Integer num5 = num2;
        if ((i10 & 32) != 0) {
            num3 = smkGameResultEntity.totalWin;
        }
        return smkGameResultEntity.copy(str, num4, str3, list2, num5, num3);
    }

    public final String component1() {
        return this.bigPrizeFood;
    }

    public final Integer component2() {
        return this.firstPlayReturnCoin;
    }

    public final String component3() {
        return this.prizeFoods;
    }

    public final List<TopWinner> component4() {
        return this.topWinners;
    }

    public final Integer component5() {
        return this.totalBet;
    }

    public final Integer component6() {
        return this.totalWin;
    }

    public final SmkGameResultEntity copy(String str, Integer num, String str2, List<TopWinner> list, Integer num2, Integer num3) {
        return new SmkGameResultEntity(str, num, str2, list, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmkGameResultEntity)) {
            return false;
        }
        SmkGameResultEntity smkGameResultEntity = (SmkGameResultEntity) obj;
        return p.c(this.bigPrizeFood, smkGameResultEntity.bigPrizeFood) && p.c(this.firstPlayReturnCoin, smkGameResultEntity.firstPlayReturnCoin) && p.c(this.prizeFoods, smkGameResultEntity.prizeFoods) && p.c(this.topWinners, smkGameResultEntity.topWinners) && p.c(this.totalBet, smkGameResultEntity.totalBet) && p.c(this.totalWin, smkGameResultEntity.totalWin);
    }

    public final String getBigPrizeFood() {
        return this.bigPrizeFood;
    }

    public final Integer getFirstPlayReturnCoin() {
        return this.firstPlayReturnCoin;
    }

    public final String getPrizeFoods() {
        return this.prizeFoods;
    }

    public final List<TopWinner> getTopWinners() {
        return this.topWinners;
    }

    public final Integer getTotalBet() {
        return this.totalBet;
    }

    public final Integer getTotalWin() {
        return this.totalWin;
    }

    public int hashCode() {
        String str = this.bigPrizeFood;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.firstPlayReturnCoin;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.prizeFoods;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<TopWinner> list = this.topWinners;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.totalBet;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.totalWin;
        return iHashCode5 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "SmkGameResultEntity(bigPrizeFood=" + this.bigPrizeFood + ", firstPlayReturnCoin=" + this.firstPlayReturnCoin + ", prizeFoods=" + this.prizeFoods + ", topWinners=" + this.topWinners + ", totalBet=" + this.totalBet + ", totalWin=" + this.totalWin + ")";
    }
}
