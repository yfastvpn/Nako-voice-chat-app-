package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MainLoopEntity {
    private final String gameId;
    private final Long round;
    private final Integer stage;
    private final Long time;

    public MainLoopEntity(String str, Integer num, Long l10, Long l11) {
        this.gameId = str;
        this.stage = num;
        this.round = l10;
        this.time = l11;
    }

    public static /* synthetic */ MainLoopEntity copy$default(MainLoopEntity mainLoopEntity, String str, Integer num, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = mainLoopEntity.gameId;
        }
        if ((i10 & 2) != 0) {
            num = mainLoopEntity.stage;
        }
        if ((i10 & 4) != 0) {
            l10 = mainLoopEntity.round;
        }
        if ((i10 & 8) != 0) {
            l11 = mainLoopEntity.time;
        }
        return mainLoopEntity.copy(str, num, l10, l11);
    }

    public final String component1() {
        return this.gameId;
    }

    public final Integer component2() {
        return this.stage;
    }

    public final Long component3() {
        return this.round;
    }

    public final Long component4() {
        return this.time;
    }

    public final MainLoopEntity copy(String str, Integer num, Long l10, Long l11) {
        return new MainLoopEntity(str, num, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainLoopEntity)) {
            return false;
        }
        MainLoopEntity mainLoopEntity = (MainLoopEntity) obj;
        return p.c(this.gameId, mainLoopEntity.gameId) && p.c(this.stage, mainLoopEntity.stage) && p.c(this.round, mainLoopEntity.round) && p.c(this.time, mainLoopEntity.time);
    }

    public final String getGameId() {
        return this.gameId;
    }

    public final Long getRound() {
        return this.round;
    }

    public final Integer getStage() {
        return this.stage;
    }

    public final Long getTime() {
        return this.time;
    }

    public int hashCode() {
        String str = this.gameId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.stage;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l10 = this.round;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.time;
        return iHashCode3 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "MainLoopEntity(gameId=" + this.gameId + ", stage=" + this.stage + ", round=" + this.round + ", time=" + this.time + ")";
    }
}
