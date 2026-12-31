package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalLevelUserAwardEntity {
    private final Long contribute;
    private final String icon;
    private final Long levels;
    private final Long mysteryFlag;
    private final String nickname;
    private final Long ranks;
    private final Long userId;

    public RoomBoomCrystalLevelUserAwardEntity(Long l10, String str, Long l11, String str2, Long l12, Long l13, Long l14) {
        this.contribute = l10;
        this.icon = str;
        this.levels = l11;
        this.nickname = str2;
        this.ranks = l12;
        this.userId = l13;
        this.mysteryFlag = l14;
    }

    public static /* synthetic */ RoomBoomCrystalLevelUserAwardEntity copy$default(RoomBoomCrystalLevelUserAwardEntity roomBoomCrystalLevelUserAwardEntity, Long l10, String str, Long l11, String str2, Long l12, Long l13, Long l14, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomBoomCrystalLevelUserAwardEntity.contribute;
        }
        if ((i10 & 2) != 0) {
            str = roomBoomCrystalLevelUserAwardEntity.icon;
        }
        String str3 = str;
        if ((i10 & 4) != 0) {
            l11 = roomBoomCrystalLevelUserAwardEntity.levels;
        }
        Long l15 = l11;
        if ((i10 & 8) != 0) {
            str2 = roomBoomCrystalLevelUserAwardEntity.nickname;
        }
        String str4 = str2;
        if ((i10 & 16) != 0) {
            l12 = roomBoomCrystalLevelUserAwardEntity.ranks;
        }
        Long l16 = l12;
        if ((i10 & 32) != 0) {
            l13 = roomBoomCrystalLevelUserAwardEntity.userId;
        }
        Long l17 = l13;
        if ((i10 & 64) != 0) {
            l14 = roomBoomCrystalLevelUserAwardEntity.mysteryFlag;
        }
        return roomBoomCrystalLevelUserAwardEntity.copy(l10, str3, l15, str4, l16, l17, l14);
    }

    public final Long component1() {
        return this.contribute;
    }

    public final String component2() {
        return this.icon;
    }

    public final Long component3() {
        return this.levels;
    }

    public final String component4() {
        return this.nickname;
    }

    public final Long component5() {
        return this.ranks;
    }

    public final Long component6() {
        return this.userId;
    }

    public final Long component7() {
        return this.mysteryFlag;
    }

    public final RoomBoomCrystalLevelUserAwardEntity copy(Long l10, String str, Long l11, String str2, Long l12, Long l13, Long l14) {
        return new RoomBoomCrystalLevelUserAwardEntity(l10, str, l11, str2, l12, l13, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalLevelUserAwardEntity)) {
            return false;
        }
        RoomBoomCrystalLevelUserAwardEntity roomBoomCrystalLevelUserAwardEntity = (RoomBoomCrystalLevelUserAwardEntity) obj;
        return p.c(this.contribute, roomBoomCrystalLevelUserAwardEntity.contribute) && p.c(this.icon, roomBoomCrystalLevelUserAwardEntity.icon) && p.c(this.levels, roomBoomCrystalLevelUserAwardEntity.levels) && p.c(this.nickname, roomBoomCrystalLevelUserAwardEntity.nickname) && p.c(this.ranks, roomBoomCrystalLevelUserAwardEntity.ranks) && p.c(this.userId, roomBoomCrystalLevelUserAwardEntity.userId) && p.c(this.mysteryFlag, roomBoomCrystalLevelUserAwardEntity.mysteryFlag);
    }

    public final Long getContribute() {
        return this.contribute;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getLevels() {
        return this.levels;
    }

    public final Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getRanks() {
        return this.ranks;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.contribute;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.levels;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l12 = this.ranks;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.userId;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.mysteryFlag;
        return iHashCode6 + (l14 != null ? l14.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalLevelUserAwardEntity(contribute=" + this.contribute + ", icon=" + this.icon + ", levels=" + this.levels + ", nickname=" + this.nickname + ", ranks=" + this.ranks + ", userId=" + this.userId + ", mysteryFlag=" + this.mysteryFlag + ")";
    }
}
