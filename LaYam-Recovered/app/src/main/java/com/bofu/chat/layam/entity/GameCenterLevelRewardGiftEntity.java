package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterLevelRewardGiftEntity {
    private final String icon;
    private final String name;

    /* JADX WARN: Multi-variable type inference failed */
    public GameCenterLevelRewardGiftEntity() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ GameCenterLevelRewardGiftEntity copy$default(GameCenterLevelRewardGiftEntity gameCenterLevelRewardGiftEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = gameCenterLevelRewardGiftEntity.icon;
        }
        if ((i10 & 2) != 0) {
            str2 = gameCenterLevelRewardGiftEntity.name;
        }
        return gameCenterLevelRewardGiftEntity.copy(str, str2);
    }

    public final String component1() {
        return this.icon;
    }

    public final String component2() {
        return this.name;
    }

    public final GameCenterLevelRewardGiftEntity copy(String str, String str2) {
        return new GameCenterLevelRewardGiftEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterLevelRewardGiftEntity)) {
            return false;
        }
        GameCenterLevelRewardGiftEntity gameCenterLevelRewardGiftEntity = (GameCenterLevelRewardGiftEntity) obj;
        return p.c(this.icon, gameCenterLevelRewardGiftEntity.icon) && p.c(this.name, gameCenterLevelRewardGiftEntity.name);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterLevelRewardGiftEntity(icon=" + this.icon + ", name=" + this.name + ")";
    }

    public GameCenterLevelRewardGiftEntity(String str, String str2) {
        this.icon = str;
        this.name = str2;
    }

    public /* synthetic */ GameCenterLevelRewardGiftEntity(String str, String str2, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? null : str2);
    }
}
