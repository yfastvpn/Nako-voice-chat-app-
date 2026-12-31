package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterInvestLevelEntity {
    private final Long currentExp;
    private final Long currentLevelStartExp;
    private final String icon;
    private final Long level;
    private final Long nextLevel;
    private final Long nextLevelStartExp;

    public GameCenterInvestLevelEntity(Long l10, String str, Long l11, Long l12, Long l13, Long l14) {
        this.currentExp = l10;
        this.icon = str;
        this.level = l11;
        this.nextLevel = l12;
        this.nextLevelStartExp = l13;
        this.currentLevelStartExp = l14;
    }

    public static /* synthetic */ GameCenterInvestLevelEntity copy$default(GameCenterInvestLevelEntity gameCenterInvestLevelEntity, Long l10, String str, Long l11, Long l12, Long l13, Long l14, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = gameCenterInvestLevelEntity.currentExp;
        }
        if ((i10 & 2) != 0) {
            str = gameCenterInvestLevelEntity.icon;
        }
        String str2 = str;
        if ((i10 & 4) != 0) {
            l11 = gameCenterInvestLevelEntity.level;
        }
        Long l15 = l11;
        if ((i10 & 8) != 0) {
            l12 = gameCenterInvestLevelEntity.nextLevel;
        }
        Long l16 = l12;
        if ((i10 & 16) != 0) {
            l13 = gameCenterInvestLevelEntity.nextLevelStartExp;
        }
        Long l17 = l13;
        if ((i10 & 32) != 0) {
            l14 = gameCenterInvestLevelEntity.currentLevelStartExp;
        }
        return gameCenterInvestLevelEntity.copy(l10, str2, l15, l16, l17, l14);
    }

    public final Long component1() {
        return this.currentExp;
    }

    public final String component2() {
        return this.icon;
    }

    public final Long component3() {
        return this.level;
    }

    public final Long component4() {
        return this.nextLevel;
    }

    public final Long component5() {
        return this.nextLevelStartExp;
    }

    public final Long component6() {
        return this.currentLevelStartExp;
    }

    public final GameCenterInvestLevelEntity copy(Long l10, String str, Long l11, Long l12, Long l13, Long l14) {
        return new GameCenterInvestLevelEntity(l10, str, l11, l12, l13, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterInvestLevelEntity)) {
            return false;
        }
        GameCenterInvestLevelEntity gameCenterInvestLevelEntity = (GameCenterInvestLevelEntity) obj;
        return p.c(this.currentExp, gameCenterInvestLevelEntity.currentExp) && p.c(this.icon, gameCenterInvestLevelEntity.icon) && p.c(this.level, gameCenterInvestLevelEntity.level) && p.c(this.nextLevel, gameCenterInvestLevelEntity.nextLevel) && p.c(this.nextLevelStartExp, gameCenterInvestLevelEntity.nextLevelStartExp) && p.c(this.currentLevelStartExp, gameCenterInvestLevelEntity.currentLevelStartExp);
    }

    public final Long getCurrentExp() {
        return this.currentExp;
    }

    public final Long getCurrentLevelStartExp() {
        return this.currentLevelStartExp;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getLevel() {
        return this.level;
    }

    public final Long getNextLevel() {
        return this.nextLevel;
    }

    public final Long getNextLevelStartExp() {
        return this.nextLevelStartExp;
    }

    public int hashCode() {
        Long l10 = this.currentExp;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.level;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.nextLevel;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.nextLevelStartExp;
        int iHashCode5 = (iHashCode4 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.currentLevelStartExp;
        return iHashCode5 + (l14 != null ? l14.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterInvestLevelEntity(currentExp=" + this.currentExp + ", icon=" + this.icon + ", level=" + this.level + ", nextLevel=" + this.nextLevel + ", nextLevelStartExp=" + this.nextLevelStartExp + ", currentLevelStartExp=" + this.currentLevelStartExp + ")";
    }
}
