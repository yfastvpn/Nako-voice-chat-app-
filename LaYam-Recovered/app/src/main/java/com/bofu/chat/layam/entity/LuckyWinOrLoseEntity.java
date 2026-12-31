package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyWinOrLoseEntity {
    private final RoomChatRankEntity.RoomRankingUserVOSDTO loseEntity;
    private final RoomChatRankEntity.RoomRankingUserVOSDTO winEntity;

    public LuckyWinOrLoseEntity(RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO, RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO2) {
        this.winEntity = roomRankingUserVOSDTO;
        this.loseEntity = roomRankingUserVOSDTO2;
    }

    public static /* synthetic */ LuckyWinOrLoseEntity copy$default(LuckyWinOrLoseEntity luckyWinOrLoseEntity, RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO, RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            roomRankingUserVOSDTO = luckyWinOrLoseEntity.winEntity;
        }
        if ((i10 & 2) != 0) {
            roomRankingUserVOSDTO2 = luckyWinOrLoseEntity.loseEntity;
        }
        return luckyWinOrLoseEntity.copy(roomRankingUserVOSDTO, roomRankingUserVOSDTO2);
    }

    public final RoomChatRankEntity.RoomRankingUserVOSDTO component1() {
        return this.winEntity;
    }

    public final RoomChatRankEntity.RoomRankingUserVOSDTO component2() {
        return this.loseEntity;
    }

    public final LuckyWinOrLoseEntity copy(RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO, RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO2) {
        return new LuckyWinOrLoseEntity(roomRankingUserVOSDTO, roomRankingUserVOSDTO2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyWinOrLoseEntity)) {
            return false;
        }
        LuckyWinOrLoseEntity luckyWinOrLoseEntity = (LuckyWinOrLoseEntity) obj;
        return p.c(this.winEntity, luckyWinOrLoseEntity.winEntity) && p.c(this.loseEntity, luckyWinOrLoseEntity.loseEntity);
    }

    public final RoomChatRankEntity.RoomRankingUserVOSDTO getLoseEntity() {
        return this.loseEntity;
    }

    public final RoomChatRankEntity.RoomRankingUserVOSDTO getWinEntity() {
        return this.winEntity;
    }

    public int hashCode() {
        RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO = this.winEntity;
        int iHashCode = (roomRankingUserVOSDTO == null ? 0 : roomRankingUserVOSDTO.hashCode()) * 31;
        RoomChatRankEntity.RoomRankingUserVOSDTO roomRankingUserVOSDTO2 = this.loseEntity;
        return iHashCode + (roomRankingUserVOSDTO2 != null ? roomRankingUserVOSDTO2.hashCode() : 0);
    }

    public String toString() {
        return "LuckyWinOrLoseEntity(winEntity=" + this.winEntity + ", loseEntity=" + this.loseEntity + ")";
    }
}
