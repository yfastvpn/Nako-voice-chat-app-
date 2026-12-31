package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DayStat implements Serializable {
    private final Long bet;
    private final Long userId;
    private final String win;

    public DayStat(String str, Long l10, Long l11) {
        this.win = str;
        this.userId = l10;
        this.bet = l11;
    }

    public static /* synthetic */ DayStat copy$default(DayStat dayStat, String str, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = dayStat.win;
        }
        if ((i10 & 2) != 0) {
            l10 = dayStat.userId;
        }
        if ((i10 & 4) != 0) {
            l11 = dayStat.bet;
        }
        return dayStat.copy(str, l10, l11);
    }

    public final String component1() {
        return this.win;
    }

    public final Long component2() {
        return this.userId;
    }

    public final Long component3() {
        return this.bet;
    }

    public final DayStat copy(String str, Long l10, Long l11) {
        return new DayStat(str, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DayStat)) {
            return false;
        }
        DayStat dayStat = (DayStat) obj;
        return p.c(this.win, dayStat.win) && p.c(this.userId, dayStat.userId) && p.c(this.bet, dayStat.bet);
    }

    public final Long getBet() {
        return this.bet;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final String getWin() {
        return this.win;
    }

    public int hashCode() {
        String str = this.win;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.userId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.bet;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "DayStat(win=" + this.win + ", userId=" + this.userId + ", bet=" + this.bet + ")";
    }
}
