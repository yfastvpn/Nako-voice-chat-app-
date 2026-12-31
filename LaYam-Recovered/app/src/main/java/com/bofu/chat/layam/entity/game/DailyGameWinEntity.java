package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyGameWinEntity {
    private final Long goldNum;

    public DailyGameWinEntity(Long l10) {
        this.goldNum = l10;
    }

    public static /* synthetic */ DailyGameWinEntity copy$default(DailyGameWinEntity dailyGameWinEntity, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = dailyGameWinEntity.goldNum;
        }
        return dailyGameWinEntity.copy(l10);
    }

    public final Long component1() {
        return this.goldNum;
    }

    public final DailyGameWinEntity copy(Long l10) {
        return new DailyGameWinEntity(l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DailyGameWinEntity) && p.c(this.goldNum, ((DailyGameWinEntity) obj).goldNum);
    }

    public final Long getGoldNum() {
        return this.goldNum;
    }

    public int hashCode() {
        Long l10 = this.goldNum;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public String toString() {
        return "DailyGameWinEntity(goldNum=" + this.goldNum + ")";
    }
}
