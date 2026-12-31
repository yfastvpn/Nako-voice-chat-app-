package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterLevelRewardEntity {
    private final List<GameCenterLevelRewardGiftEntity> awardList;
    private final String levelIcon;

    /* JADX WARN: Multi-variable type inference failed */
    public GameCenterLevelRewardEntity() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GameCenterLevelRewardEntity copy$default(GameCenterLevelRewardEntity gameCenterLevelRewardEntity, String str, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = gameCenterLevelRewardEntity.levelIcon;
        }
        if ((i10 & 2) != 0) {
            list = gameCenterLevelRewardEntity.awardList;
        }
        return gameCenterLevelRewardEntity.copy(str, list);
    }

    public final String component1() {
        return this.levelIcon;
    }

    public final List<GameCenterLevelRewardGiftEntity> component2() {
        return this.awardList;
    }

    public final GameCenterLevelRewardEntity copy(String str, List<GameCenterLevelRewardGiftEntity> list) {
        return new GameCenterLevelRewardEntity(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterLevelRewardEntity)) {
            return false;
        }
        GameCenterLevelRewardEntity gameCenterLevelRewardEntity = (GameCenterLevelRewardEntity) obj;
        return p.c(this.levelIcon, gameCenterLevelRewardEntity.levelIcon) && p.c(this.awardList, gameCenterLevelRewardEntity.awardList);
    }

    public final List<GameCenterLevelRewardGiftEntity> getAwardList() {
        return this.awardList;
    }

    public final String getLevelIcon() {
        return this.levelIcon;
    }

    public int hashCode() {
        String str = this.levelIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<GameCenterLevelRewardGiftEntity> list = this.awardList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterLevelRewardEntity(levelIcon=" + this.levelIcon + ", awardList=" + this.awardList + ")";
    }

    public GameCenterLevelRewardEntity(String str, List<GameCenterLevelRewardGiftEntity> list) {
        this.levelIcon = str;
        this.awardList = list;
    }

    public /* synthetic */ GameCenterLevelRewardEntity(String str, List list, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? null : list);
    }
}
