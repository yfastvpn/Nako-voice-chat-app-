package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameRankEntity {
    private final String avatar;
    private final String nickName;
    private final Long rank;
    private final Long totalBonus;
    private final Long userId;

    public RaffleGameRankEntity(String str, String str2, Long l10, Long l11, Long l12) {
        this.avatar = str;
        this.nickName = str2;
        this.rank = l10;
        this.totalBonus = l11;
        this.userId = l12;
    }

    public static /* synthetic */ RaffleGameRankEntity copy$default(RaffleGameRankEntity raffleGameRankEntity, String str, String str2, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = raffleGameRankEntity.avatar;
        }
        if ((i10 & 2) != 0) {
            str2 = raffleGameRankEntity.nickName;
        }
        String str3 = str2;
        if ((i10 & 4) != 0) {
            l10 = raffleGameRankEntity.rank;
        }
        Long l13 = l10;
        if ((i10 & 8) != 0) {
            l11 = raffleGameRankEntity.totalBonus;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            l12 = raffleGameRankEntity.userId;
        }
        return raffleGameRankEntity.copy(str, str3, l13, l14, l12);
    }

    public final String component1() {
        return this.avatar;
    }

    public final String component2() {
        return this.nickName;
    }

    public final Long component3() {
        return this.rank;
    }

    public final Long component4() {
        return this.totalBonus;
    }

    public final Long component5() {
        return this.userId;
    }

    public final RaffleGameRankEntity copy(String str, String str2, Long l10, Long l11, Long l12) {
        return new RaffleGameRankEntity(str, str2, l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameRankEntity)) {
            return false;
        }
        RaffleGameRankEntity raffleGameRankEntity = (RaffleGameRankEntity) obj;
        return p.c(this.avatar, raffleGameRankEntity.avatar) && p.c(this.nickName, raffleGameRankEntity.nickName) && p.c(this.rank, raffleGameRankEntity.rank) && p.c(this.totalBonus, raffleGameRankEntity.totalBonus) && p.c(this.userId, raffleGameRankEntity.userId);
    }

    public final String getAvatar() {
        return this.avatar;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final Long getRank() {
        return this.rank;
    }

    public final Long getTotalBonus() {
        return this.totalBonus;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.avatar;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nickName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.rank;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.totalBonus;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userId;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGameRankEntity(avatar=" + this.avatar + ", nickName=" + this.nickName + ", rank=" + this.rank + ", totalBonus=" + this.totalBonus + ", userId=" + this.userId + ")";
    }
}
