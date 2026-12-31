package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterSelectEntity {
    private final String gameId;
    private final String icon;
    private final boolean isAll;
    private final String name;

    public GameCenterSelectEntity() {
        this(false, null, null, null, 15, null);
    }

    public static /* synthetic */ GameCenterSelectEntity copy$default(GameCenterSelectEntity gameCenterSelectEntity, boolean z10, String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            z10 = gameCenterSelectEntity.isAll;
        }
        if ((i10 & 2) != 0) {
            str = gameCenterSelectEntity.gameId;
        }
        if ((i10 & 4) != 0) {
            str2 = gameCenterSelectEntity.icon;
        }
        if ((i10 & 8) != 0) {
            str3 = gameCenterSelectEntity.name;
        }
        return gameCenterSelectEntity.copy(z10, str, str2, str3);
    }

    public final boolean component1() {
        return this.isAll;
    }

    public final String component2() {
        return this.gameId;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.name;
    }

    public final GameCenterSelectEntity copy(boolean z10, String str, String str2, String str3) {
        return new GameCenterSelectEntity(z10, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterSelectEntity)) {
            return false;
        }
        GameCenterSelectEntity gameCenterSelectEntity = (GameCenterSelectEntity) obj;
        return this.isAll == gameCenterSelectEntity.isAll && p.c(this.gameId, gameCenterSelectEntity.gameId) && p.c(this.icon, gameCenterSelectEntity.icon) && p.c(this.name, gameCenterSelectEntity.name);
    }

    public final String getGameId() {
        return this.gameId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public int hashCode() {
        boolean z10 = this.isAll;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int i10 = r10 * 31;
        String str = this.gameId;
        int iHashCode = (i10 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isAll() {
        return this.isAll;
    }

    public String toString() {
        return "GameCenterSelectEntity(isAll=" + this.isAll + ", gameId=" + this.gameId + ", icon=" + this.icon + ", name=" + this.name + ")";
    }

    public GameCenterSelectEntity(boolean z10, String str, String str2, String str3) {
        this.isAll = z10;
        this.gameId = str;
        this.icon = str2;
        this.name = str3;
    }

    public /* synthetic */ GameCenterSelectEntity(boolean z10, String str, String str2, String str3, int i10, g gVar) {
        this((i10 & 1) != 0 ? false : z10, (i10 & 2) != 0 ? null : str, (i10 & 4) != 0 ? null : str2, (i10 & 8) != 0 ? null : str3);
    }
}
