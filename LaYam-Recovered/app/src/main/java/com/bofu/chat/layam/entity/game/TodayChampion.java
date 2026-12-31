package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TodayChampion implements Serializable {
    private final Integer bet;
    private final Long userId;
    private final Integer win;

    public TodayChampion(Integer num, Long l10, Integer num2) {
        this.bet = num;
        this.userId = l10;
        this.win = num2;
    }

    public static /* synthetic */ TodayChampion copy$default(TodayChampion todayChampion, Integer num, Long l10, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = todayChampion.bet;
        }
        if ((i10 & 2) != 0) {
            l10 = todayChampion.userId;
        }
        if ((i10 & 4) != 0) {
            num2 = todayChampion.win;
        }
        return todayChampion.copy(num, l10, num2);
    }

    public final Integer component1() {
        return this.bet;
    }

    public final Long component2() {
        return this.userId;
    }

    public final Integer component3() {
        return this.win;
    }

    public final TodayChampion copy(Integer num, Long l10, Integer num2) {
        return new TodayChampion(num, l10, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TodayChampion)) {
            return false;
        }
        TodayChampion todayChampion = (TodayChampion) obj;
        return p.c(this.bet, todayChampion.bet) && p.c(this.userId, todayChampion.userId) && p.c(this.win, todayChampion.win);
    }

    public final Integer getBet() {
        return this.bet;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getWin() {
        return this.win;
    }

    public int hashCode() {
        Integer num = this.bet;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.userId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num2 = this.win;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "TodayChampion(bet=" + this.bet + ", userId=" + this.userId + ", win=" + this.win + ")";
    }
}
